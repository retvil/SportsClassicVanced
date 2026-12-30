from __future__ import annotations

import re
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DECODED = ROOT / "decoded"
UNKNOWN = DECODED / "unknown"
JAVA = ROOT / "tools" / "jdk" / "jdk-21.0.5+11" / "bin" / "java.exe"
APKTOOL = ROOT / "tools" / "apktool.jar"
ZIPALIGN = ROOT / "tools" / "bt" / "android-14" / "zipalign.exe"
APKSIGNER_JAR = ROOT / "tools" / "bt" / "android-14" / "lib" / "apksigner.jar"
KEYSTORE = ROOT / ".agents" / "debug.keystore"
UNSIGNED = ROOT / "patched-unsigned-new.apk"
ALIGNED = ROOT / "aligned-new.apk"
LOG = ROOT / "build.log"


def output_apk_name() -> str:
    """Derive the output APK file name from the app version name.

    versionName "6.13.0F" -> "SportsClassicVanced_6.13.0F.apk".
    """
    apktool_yml = DECODED / "apktool.yml"
    text = apktool_yml.read_text(encoding="utf-8")
    match = re.search(r"versionName:\s*['\"]?([^'\r\n]+?)['\"]?\s*$", text, re.MULTILINE)
    if not match:
        raise RuntimeError(f"versionName not found in {apktool_yml}")
    version = match.group(1).strip()
    return f"SportsClassicVanced_{version}.apk"


def run(command: list[str | Path]) -> None:
    print("+", " ".join(str(part) for part in command), flush=True)
    subprocess.run([str(part) for part in command], cwd=ROOT, check=True)


def inject_unknown_files() -> None:
    if not UNKNOWN.exists():
        raise RuntimeError(f"missing unknown resource directory: {UNKNOWN}")
    files = [path for path in UNKNOWN.rglob("*") if path.is_file()]
    if not files:
        raise RuntimeError(f"no unknown resources found in {UNKNOWN}")

    replacements = {path.relative_to(UNKNOWN).as_posix(): path for path in files}
    temporary = UNSIGNED.with_name(f"{UNSIGNED.stem}-injected.apk")
    temporary.unlink(missing_ok=True)

    with zipfile.ZipFile(UNSIGNED, "r") as source, zipfile.ZipFile(temporary, "w") as target:
        for info in source.infolist():
            if info.filename not in replacements:
                target.writestr(info, source.read(info.filename))
        for name, path in replacements.items():
            target.write(path, name)

    temporary.replace(UNSIGNED)
    print(f"injected {len(files)} unknown resources", flush=True)


def main() -> None:
    if not JAVA.exists() or not APKTOOL.exists() or not ZIPALIGN.exists() or not APKSIGNER_JAR.exists():
        raise RuntimeError("required build tools are missing")

    UNSIGNED.unlink(missing_ok=True)
    ALIGNED.unlink(missing_ok=True)

    with LOG.open("w", encoding="utf-8", newline="\n") as log:
        with subprocess.Popen(
            [str(JAVA), "-Xmx3g", "-jar", str(APKTOOL), "b", str(DECODED), "-o", str(UNSIGNED), "-f", "--no-crunch"],
            cwd=ROOT,
            stdout=subprocess.PIPE,
            stderr=subprocess.STDOUT,
            text=True,
            encoding="utf-8",
            errors="replace",
        ) as process:
            assert process.stdout is not None
            for line in process.stdout:
                print(line, end="", flush=True)
                log.write(line)
            return_code = process.wait()
    if return_code:
        raise RuntimeError(f"apktool failed with exit code {return_code}; see {LOG}")

    inject_unknown_files()
    run([ZIPALIGN, "-f", "-p", "4", UNSIGNED, ALIGNED])
    run([
        JAVA, "-Xmx512m", "-cp", APKSIGNER_JAR,
        "com.android.apksigner.ApkSignerTool", "sign",
        "--ks", KEYSTORE,
        "--ks-pass", "pass:android",
        "--ks-key-alias", "androiddebugkey",
        "--key-pass", "pass:android",
        ALIGNED,
    ])
    run([
        JAVA, "-Xmx512m", "-cp", APKSIGNER_JAR,
        "com.android.apksigner.ApkSignerTool", "verify",
        ALIGNED,
    ])
    output = ROOT / output_apk_name()
    for stale in ROOT.glob("SportsClassicVanced*.apk"):
        if stale != output:
            stale.unlink(missing_ok=True)
    temporary_output = output.with_name(f"{output.stem}-new.apk")
    temporary_output.unlink(missing_ok=True)
    shutil.copy2(ALIGNED, temporary_output)
    temporary_output.replace(output)
    print(f"built {output} ({output.stat().st_size / 1024 / 1024:.1f} MB)", flush=True)


if __name__ == "__main__":
    try:
        main()
    except (RuntimeError, subprocess.CalledProcessError) as error:
        print(f"ERROR: {error}", file=sys.stderr)
        raise SystemExit(1) from error

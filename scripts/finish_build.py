from __future__ import annotations

import importlib.util
import shutil
from pathlib import Path

SPEC = importlib.util.spec_from_file_location(
    "build",
    str(Path(__file__).resolve().parent / "build.py"),
)
assert SPEC is not None and SPEC.loader is not None
BUILD = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(BUILD)


def main() -> None:
    BUILD.inject_unknown_files()
    BUILD.run([str(BUILD.ZIPALIGN), "-f", "-p", "4", str(BUILD.UNSIGNED), str(BUILD.ALIGNED)])
    BUILD.run([
        str(BUILD.JAVA), "-Xmx512m", "-cp", str(BUILD.APKSIGNER_JAR),
        "com.android.apksigner.ApkSignerTool", "sign",
        "--ks", str(BUILD.KEYSTORE),
        "--ks-pass", "pass:android",
        "--ks-key-alias", "androiddebugkey",
        "--key-pass", "pass:android",
        str(BUILD.ALIGNED),
    ])
    BUILD.run([
        str(BUILD.JAVA), "-Xmx512m", "-cp", str(BUILD.APKSIGNER_JAR),
        "com.android.apksigner.ApkSignerTool", "verify",
        str(BUILD.ALIGNED),
    ])
    output = BUILD.ROOT / BUILD.output_apk_name()
    for stale in BUILD.ROOT.glob("SportsClassicVanced*.apk"):
        if stale != output:
            stale.unlink(missing_ok=True)
    temporary = output.with_name(f"{output.stem}-new.apk")
    temporary.unlink(missing_ok=True)
    shutil.copy2(BUILD.ALIGNED, temporary)
    temporary.replace(output)
    print(f"built {output} ({output.stat().st_size / 1024 / 1024:.1f} MB)", flush=True)


if __name__ == "__main__":
    main()

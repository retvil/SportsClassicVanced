"""Create or update a GitHub Release with the freshly built APK as an asset.

Usage:
    .venv/Scripts/python.exe scripts/release.py [--tag v6.13.0F] [--name "6.13.0F"] [--notes "..."]

Behavior:
- Reads the version tag from --tag or from decoded/apktool.yml versionName.
- Tags with `v` prefix (v6.13.0F).
- Deletes the existing release with the same tag (if any) and re-creates it so the
  APK asset is always the newest build.
- Uploads the APK from the repo root as the single binary asset.
- Prints the release URL.
"""

from __future__ import annotations

import argparse
import re
import subprocess
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
REPO = "retvil/SportsClassicVanced"


def version_from_apktool() -> str:
    text = (ROOT / "decoded" / "apktool.yml").read_text(encoding="utf-8")
    match = re.search(r"versionName:\s*['\"]?([^'\r\n]+?)['\"]?\s*$", text, re.MULTILINE)
    if not match:
        raise RuntimeError("versionName not found in decoded/apktool.yml")
    return match.group(1).strip()


def apk_file() -> Path:
    apk = ROOT / f"SportsClassicVanced_{version_from_apktool()}.apk"
    if not apk.exists():
        raise RuntimeError(f"APK not found: {apk}. Run scripts/build.py first.")
    return apk


def run_git(args: list[str]) -> str:
    return subprocess.run(
        ["gh", *args], check=True, capture_output=True, text=True, cwd=ROOT
    ).stdout.strip()


def release_body(tag: str, apk: Path, notes: str | None) -> str:
    lines = [
        f"# Sports ClassicVanced {tag.lstrip('v')}",
        "",
        "Unofficial enhanced fork of the Sports.ru Android app — same features,",
        "tuned interface, and performance optimizations.",
        "",
        "## Download",
        "",
        f"APK: **[{apk.name}]({apk.name})** ({apk.stat().st_size / 1024 / 1024:.1f} MB)",
        "",
        "## Install",
        "",
        "```powershell",
        f"adb install -r {apk.name}",
        "adb shell pm clear com.sportsvanced",
        "adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity",
        "```",
        "",
        "Enable optional graphics effects in the app Settings when needed.",
    ]
    if notes:
        lines += ["", "## Notes", "", notes]
    return "\n".join(lines)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--tag", default=None, help="Release tag (default: v<versionName>)")
    parser.add_argument("--name", default=None, help="Release display name (default: versionName)")
    parser.add_argument("--notes", default=None, help="Extra release notes appended to the body")
    parser.add_argument("--notes-file", default=None, help="Markdown file whose content becomes the release body (overrides --notes)")
    parser.add_argument("--dry-run", action="store_true", help="Print what would be done without touching GitHub")
    args = parser.parse_args()

    version = version_from_apktool()
    tag = args.tag or f"v{version}"
    name = args.name or version
    apk = apk_file()

    # Delete any existing release with the same tag so the asset is always fresh.
    if args.dry_run:
        print(f"[dry-run] would create {tag} with asset {apk.name}", flush=True)
        return

    existing = subprocess.run(
        ["gh", "release", "list", "--repo", REPO, "--json", "tagName"],
        capture_output=True, text=True, cwd=ROOT, check=False,
    )
    if existing.returncode == 0:
        import json
        for entry in json.loads(existing.stdout or "[]"):
            if entry.get("tagName") == tag:
                run_git(["release", "delete", "--repo", REPO, tag, "--yes"])
                print(f"deleted stale release {tag}", flush=True)

    if args.notes_file:
        body_file = Path(args.notes_file)
        if not body_file.is_absolute():
            body_file = ROOT / body_file
        if not body_file.exists():
            raise RuntimeError(f"notes file not found: {body_file}")
    else:
        body = release_body(tag, apk, args.notes)
        body_file = ROOT / ".scratch" / f"release-{tag}.md"
        body_file.parent.mkdir(parents=True, exist_ok=True)
        body_file.write_text(body, encoding="utf-8")

    out = subprocess.run(
        [
            "gh", "release", "create", "--repo", REPO, tag,
            "--title", name,
            "--target", "master",
            "--notes-file", str(body_file),
            str(apk),
        ],
        capture_output=True, text=True, cwd=ROOT, check=False,
    )
    if out.returncode != 0:
        print(out.stdout, flush=True)
        print(out.stderr, file=sys.stderr, flush=True)
        raise SystemExit(out.returncode)
    print(out.stdout, flush=True)
    url = run_git(["release", "view", "--repo", REPO, tag, "--json", "url", "--jq", ".url"])
    print(f"release: {url}", flush=True)


if __name__ == "__main__":
    main()

# Contributing

Contributions are welcome. Please keep the project reproducible and transparent.

## Ground rules

- Keep the single package `com.sportsvanced`. Do not introduce new package variants.
- Preserve Dagger/DI by patching smali methods rather than deleting SDK classes.
- Keep the build reproducible: `scripts/build.py` must produce a single signed `SportsClassicNoAds.apk`.
- Verify on a real device or WSA-Next before merging: cold start, onboarding, main screen, article/video open, cold restart, crash buffer empty.
- Update `CHANGELOG.md` for every user-visible change.
- Do not commit generated artifacts (APKs, logs, screenshots, tooling) to the repository.

## Build

```powershell
.venv/Scripts/python.exe scripts/build.py
```

## Verification checklist

- [ ] `adb install -r SportsClassicNoAds.apk` succeeds.
- [ ] Cold start reaches `MainActivity` without crash.
- [ ] Article and video content open without returning to the main screen.
- [ ] `adb logcat -b crash` is empty after the session.
- [ ] About screen shows the correct version, fork notice, and links.

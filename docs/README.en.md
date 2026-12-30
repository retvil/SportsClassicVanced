# 📱 Sports ClassicVanced

Unofficial enhanced fork of the Sports.ru Android app (`ru.sports` 6.12.7) — same features, tuned interface, and performance optimizations.

- **Package:** `com.sportsvanced`
- **Version:** `6.13.0F` (`versionCode 313`)
- **App name:** Sports ClassicVanced

This is a non-commercial open-source project. All rights to the original app and content belong to OOO "Sports.ru".

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## Latest release

Download the newest APK from the [Releases](https://github.com/retvil/SportsClassicVanced/releases) page.

## ✨ Features

- **Enhanced experience:** ad modules neutralized at method level while the Dagger/DI graph is preserved.
- **Full functionality:** feed, match center, articles, video, comments, search, and settings.
- **Interface settings:** font selection and image quality.
- **Graphics effects (optional):** RecycledViewPool tuning, calm list animations, and smooth transitions — switchable in Settings.
- **Web fallback** for unsupported content types instead of returning to the main screen.

## 📖 Build

### Requirements

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Original APK `ru.sports_307_rs.apk` in the project root

### Build script

```powershell
.venv/Scripts/python.exe scripts/build.py
```

The script performs:

1. Builds `decoded/` with apktool.
2. Injects unknown resources from `decoded/unknown/`.
3. Aligns with `zipalign -p 4`.
4. Signs with the debug key.
5. Verifies the signature and atomically replaces `SportsClassicVanced6.13.0F.apk`.

The built APK is not included in the repository.

## 🚀 Install

```powershell
adb install -r SportsClassicVanced6.13.0F.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Contributing

- Report bugs and feature requests via [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Contribute translations to `docs/README.<lang>.md` and `docs/CHANGELOG.<lang>.md`

## 💖 Author & support

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Crypto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 License

MIT

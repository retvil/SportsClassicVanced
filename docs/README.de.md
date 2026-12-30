# 📱 Sports ClassicVanced

Unoffizieller, verbesserter Fork der Sports.ru-Android-App (`ru.sports` 6.12.7) — gleiche Funktionalität, überarbeitetes Interface und Performance-Optimierungen.

- **Paket:** `com.sportsvanced`
- **Version:** `6.13.0F` (`versionCode 313`)
- **App-Name:** Sports ClassicVanced

Dies ist ein nicht-kommerzielles Open-Source-Projekt. Alle Rechte an der Original-App und dem Inhalt liegen beim ООО «Спортс.ру».

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## Letztes Release

Lade das neueste APK von der [Releases-Seite](https://github.com/retvil/SportsClassicVanced/releases).

## ✨ Funktionen

- **Verbessertes Erlebnis:** Werbe-Module auf Methodenebene deaktiviert, der Dagger/DI-Graph bleibt erhalten.
- **Vollständige Funktionalität:** Feed, Match-Zentrum, Artikel, Videos, Kommentare, Suche und Einstellungen.
- **Interface-Einstellungen:** Schriftart- und Bildqualitätswahl.
- **Grafik-Effekte (optional):** RecycledViewPool-Optimierung, ruhige Listenanimationen und flüssige Übergänge — in den Einstellungen zuschaltbar.
- **Web-Fallback** für nicht unterstützte Inhaltstypen, statt zur Startseite zurückzukehren.

## 📖 Build

### Voraussetzungen

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Original-APK `ru.sports_307_rs.apk` im Projektstammverzeichnis

### Build-Skript

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Das Skript führt aus:

1. Build von `decoded/` mit apktool.
2. Injection unbekannter Ressourcen aus `decoded/unknown/`.
3. Alignment mit `zipalign -p 4`.
4. Signierung mit dem Debug-Key.
5. Signaturrechnung und atomare Ersetzung von `SportsClassicVanced6.13.0F.apk`.

Das gebaute APK ist nicht Teil des Repositories.

## 🚀 Installation

```powershell
adb install -r SportsClassicVanced6.13.0F.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Mitwirken

- Melden Sie Bugs und Vorschläge über [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Übernehmen Sie Übersetzungen in `docs/README.<lang>.md` und `docs/CHANGELOG.<lang>.md`

## 💖 Autor & Support

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Krypto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Lizenz

MIT

## Rechteinhaber

Rechteinhaber des Originals: ООО «Спортс.ру» (INN: 7705933383). Materialien des Online-Mediums sports.ru (Medien-Registrierung ЭЛ № ФС 77 – 72927 vom 25.05.2018) wurden verwendet.

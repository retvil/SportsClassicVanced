# 📱 Sports ClassicVanced

Nieoficjalny, ulepszony fork aplikacji Android Sports.ru (`ru.sports` 6.12.7) — ta sama funkcjonalność, dopracowany interfejs i optymalizacje wydajności.

- **Pakiet:** `com.sportsvanced`
- **Wersja:** `6.13.0F` (`versionCode 313`)
- **Nazwa aplikacji:** Sports ClassicVanced

Jest to projekt open-source o charakterze nieliterackim. Wszelkie prawa do oryginalnej aplikacji i treści należą do OOO «Спортс.ру».

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## Najnowsze wydanie

Pobierz najnowszy APK ze [strony wydań](https://github.com/retvil/SportsClassicVanced/releases).

## ✨ Funkcje

- **Ulepszona wersja:** moduły reklamowe dezaktywowane na poziomie metod, z zachowaniem grafu Dagger/DI.
- **Pełna funkcjonalność:** feed, centrum meczów, artykuły, wideo, komentarze, wyszukiwanie i ustawienia.
- **Ustawienia interfejsu:** wybór czcionki i jakości obrazów.
- **Efekty graficzne (opcjonalnie):** optymalizacja RecycledViewPool, spokojne animacje list, płynne przejścia — do włączenia w ustawieniach.
- **Fallback WWW** dla niezobsorowanych typów treści zamiast powrotu do ekranu głównego.

## 📖 Budowanie

### Wymagania

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Oryginalny APK `ru.sports_307_rs.apk` w katalogu głównym projektu

### Skrypt budowania

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Skrypt wykonuje:

1. Budowanie `decoded/` przez apktool.
2. Wstrzykiwanie nieznanych zasobów z `decoded/unknown/`.
3. Wyrównanie `zipalign -p 4`.
4. Sygnatowanie kluczem debug.
5. Weryfikację sygnatury i atomową zamianę `SportsClassicVanced6.13.0F.apk`.

Zbudowany APK nie jest dołączany do repozytorium.

## 🚀 Instalacja

```powershell
adb install -r SportsClassicVanced6.13.0F.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Wkład

- Zgłaszaj błędy i propozycje przez [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Wnosz tłumaczenia do `docs/README.<lang>.md` i `docs/CHANGELOG.<lang>.md`

## 💖 Autor i wsparcie

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Krypto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Licencja

MIT

## Właściciel praw

Właściciel praw do oryginału: OOO «Спортс.ру» (INN: 7705933383). Wykorzystano materiały medium online sports.ru (rejestru СМИ ЭЛ № ФС 77 – 72927 z 25.05.2018).

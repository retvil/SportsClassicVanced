# 📱 Sports ClassicVanced

Sports.ru Android қолданбасының (`ru.sports` 6.12.7) ресми емес жаңартылған форкі — функционалдылық сақталды, интерфейс жаңартулары мен өнімділік оңтайландырулары қосылды.

- **Пакет:** `com.sportsvanced`
- **Нұсқа:** `6.13.0F` (`versionCode 313`)
- **Қолданба атауы:** Sports ClassicVanced

Бұл коммерциялық емес open-source жоба. Түпнұсқа қолданба мен контент құқықтары «Спортс.ру» ЖШС-ге тиесілі.

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## Соңғы реліз

Ең жаңа APK [реліздер парақшасынан](https://github.com/retvil/SportsClassicVanced/releases) жүктеңіз.

## ✨ Мүмкіндіктер

- **Жаңартылған тәжірибе:** жарнама модульдері тәсіл деңгейінде өшірілген, Dagger/DI графы сақталады.
- **Толық функционалдылық:** лента, матч-орталық, мақалалар, бейне, пікірлер, іздеу және баптаулар.
- **Интерфейс параметрлері:** қаріп пен сурет сапасын таңдау.
- **Графикалық эффектілер (қалауыңыз бойынша):** RecycledViewPool оңтайландыруы, тыныш тізімдер анимациясы, жұмсақ өтулер — баптаулардан қосылады.
- **Веб-фолбэк** қолдауылмайтын контент түрлері үшін басты экранға қайтарбай.

## 📖 Құрастыру

### Талаптар

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Түпнұсқа APK `ru.sports_307_rs.apk` жоба түбірегінде

### Құрастыру скрипті

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Скрипті мынаны орындайды:

1. apktool арқылы `decoded/` құрастыру.
2. `decoded/unknown/` ішінен белгісіз ресурстарды енгізу.
3. `zipalign -p 4` теңдестіру.
4. Тестілеу кілтімен қол қою.
5. Қолтаңбаны тексеру және `SportsClassicVanced6.13.0F.apk`-ны атомдық ауыстыру.

Дайын APK репозиторийге кірмейді.

## 🚀 Орнату

```powershell
adb install -r SportsClassicVanced6.13.0F.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Қатысу

- Қателер мен ұсыныстарды [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues) арқылы хабарлаңыз
- Аудармаларды `docs/README.<lang>.md` және `docs/CHANGELOG.<lang>.md`-ге қосыңыз

## 💖 Автормен қолдау

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Крипто:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Лицензия

MIT

## құқық иесі

Түпнұсқаның құқық иесі: «Спортс.ру» ЖШС (ИНН: 7705933383). sports.ru медиа қосымшасының (СМИ тіркеу жазбасы ЭЛ № ФС 77 – 72927, 25.05.2018) материалдары қолданылды.

# 📱 Sports Vanced

Неофіційний безкоштовний форк Android-додатка Sports.ru (`ru.sports` 6.12.7) без реклами, зі збереженням функціональності та додатковими налаштуваннями інтерфейсу.

- **Пакет:** `com.sportsvanced`
- **Версія:** `6.13.0F` (`versionCode 313`)
- **Назва додатку:** Sports ClassicVanced

Це некомерційний open-source проєкт. Права на оригінальний додаток та контент належать ТОВ «Спортс.ру».

**[🇷🇺 Русский](../README.md) | [🇺🇦 Українська](README.uk.md) | [🇬🇧 English](README.en.md) | [🇰🇿 Қазақша](README.kk.md) | [🇩🇪 Deutsch](README.de.md) | [🇫🇷 Français](README.fr.md) | [🇪🇸 Español](README.es.md) | [🇯🇵 日本語](README.ja.md) | [🇵🇱 Polski](README.pl.md) | [🇹🇷 Türkçe](README.tr.md) | [🇨🇳 中文](README.zh.md) | [🇹🇼 繁體中文](README.zh-TW.md)**

## ✨ Можливості

- **Без реклами:** вимкнено банери, повноекранну рекламу, Appnext/FreeCasts та букмекерські промо, при збереженні Dagger/DI-графу.
- **Повний функціонал:** стрічка, матч-центр, статті, відео, коменти, пошук і налаштування.
- **Налаштування інтерфейсу:** вибір шрифту та якості зображень.
- **Веб-fallback** для непідтримуваних типів матеріалів замість повернення на головний екран.

## 📖 Збірка

### Вимоги

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Оригінальний APK `ru.sports_307_rs.apk` у корені проєкту

### Скрипт збірки

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Скрипт виконує:

1. Збірку `decoded/` через apktool.
2. Ін'єкцію невідомих ресурсів з `decoded/unknown/`.
3. Вирівнювання `zipalign -p 4`.
4. Підпис відладковим ключем.
5. Перевірку підпису та атомарну заміну `SportsClassicNoAds.apk`.

Готовий APK не входить до репозиторію.

## 🚀 Встановлення

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Участь

- Звітують про баги та пропозиції через [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Вносьте переклади до `docs/README.<lang>.md` та `docs/CHANGELOG.<lang>.md`

## 💖 Автор та підтримка

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Крипто:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Ліцензія

MIT

## Правообладник

Правообладник оригіналу: ТОВ «Спортс.ру» (ІПН: 7705933383). Використано матеріали мережевого видання sports.ru (реєстраційний запис ЗМІ ЕЛ № ФС 77 – 72927 від 25.05.2018).

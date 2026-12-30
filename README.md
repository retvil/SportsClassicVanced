# 📱 Sports Vanced

Неофициальный бесплатный форк Android-приложения Sports.ru (`ru.sports` 6.12.7) без рекламы, с сохранением функциональности и дополнительными настройками интерфейса.

- **Пакет:** `com.sportsvanced`
- **Версия:** `6.13.0F` (`versionCode 313`)
- **Название приложения:** Sports ClassicVanced

Это некоммерческий open-source проект. Права на оригинальное приложение и контент принадлежат ООО «Спортс.ру».

**[🇷🇺 Русский](README.md) | [🇺🇦 Українська](docs/README.uk.md) | [🇬🇧 English](docs/README.en.md) | [🇰🇿 Қазақша](docs/README.kk.md) | [🇩🇪 Deutsch](docs/README.de.md) | [🇫🇷 Français](docs/README.fr.md) | [🇪🇸 Español](docs/README.es.md) | [🇯🇵 日本語](docs/README.ja.md) | [🇵🇱 Polski](docs/README.pl.md) | [🇹🇷 Türkçe](docs/README.tr.md) | [🇨🇳 中文](docs/README.zh.md) | [🇹🇼 繁體中文](docs/README.zh-TW.md)**

## ✨ Возможности

- **Без рекламы:** отключены баннеры, полноэкранные рекламные экраны, Appnext/FreeCasts и букмекерские промо, при сохранении Dagger/DI-графи.
- **Полная функциональность:** лента, матч-центр, статьи, видео, комментарии, поиск и настройки.
- **Настройки интерфейса:** выбор шрифта и качества изображений.
- **Веб-fallback** для неподдерживаемых типов материалов вместо возврата на главный экран.

## 📖 Как собрать

### Требования

- Windows 10/11
- JDK 21
- Python 3.11+
- apktool 2.9.3
- Android Build Tools 34 (`zipalign`, `apksigner`)
- Исходный APK `ru.sports_307_rs.apk` в корне проекта

### Скрипт сборки

```powershell
.venv/Scripts/python.exe scripts/build.py
```

Скрипт выполняет:

1. Сборку `decoded/` через apktool.
2. Внедрение неизвестных ресурсов из `decoded/unknown/`.
3. Выравнивание `zipalign -p 4`.
4. Подпись отладочным ключом.
5. Проверку подписи и атомарную замену `SportsClassicNoAds.apk`.

Готовый APK не включён в репозиторий.

## 🚀 Установка

```powershell
adb install -r SportsClassicNoAds.apk
adb shell pm clear com.sportsvanced
adb shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

## 🤝 Вклад

- Сообщайте о багах и предложениях через [GitHub Issues](https://github.com/retvil/SportsClassicVanced/issues)
- Вносите переводы в `docs/README.<lang>.md` и `docs/CHANGELOG.<lang>.md`

## 💖 Автор и поддержка

**Alex "Nod33Eset" Myasoedov** · [GitHub](https://github.com/retvil) · [sdinc.dev](https://sdinc.dev)

**Crypto:**

- ₿ BTC: `bc1qunld3rsp37qf5gg69aune50y0qqkd0eugg7j97`
- 💎 TON: `UQDmvr4SKOxSION3Yky6aOgzAnCDXySPuAbG4EKJa5JUT7tC`
- 💵 USDT (TRC20): `TBPJSSLu1mUcX54g9UyxUohYGf2fuRvbwd`
- 💵 USDT (ERC20): `0x25CAED3776Ef5b18E03392bC5b254Bbd78E8180C`
- 💵 USDT (SOL): `3qgN5z291CEcj2FUi2Zza5DioxKgNw72kC7P52pCcTrG`

## 📄 Лицензия

MIT

## Правооб��адатель

Правообладатель оригинала: ООО «Спортс.ру» (ИНН: 7705933383). Использованы материалы сетевого издания sports.ru (реестровая запись СМИ ЭЛ № ФС 77 – 72927 от 25.05.2018).

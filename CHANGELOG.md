# 📋 Changelog

**[🇷🇺 Русский](CHANGELOG.md) | [🇺🇦 Українська](docs/CHANGELOG.uk.md) | [🇬🇧 English](docs/CHANGELOG.en.md) | [🇰🇿 Қазақша](docs/CHANGELOG.kk.md) | [🇩🇪 Deutsch](docs/CHANGELOG.de.md) | [🇫🇷 Français](docs/CHANGELOG.fr.md) | [🇪🇸 Español](docs/CHANGELOG.es.md) | [🇯🇵 日本語](docs/CHANGELOG.ja.md) | [🇵🇱 Polski](docs/CHANGELOG.pl.md) | [🇹🇷 Türkçe](docs/CHANGELOG.tr.md) | [🇨🇳 中文](docs/CHANGELOG.zh.md) | [🇹🇼 繁體中文](docs/CHANGELOG.zh-TW.md)**

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Added & Improved

- 📱 **Название приложения: Sports ClassicVanced.**
- ℹ️ **About:** блок про сборку с ссылками на оригинал (Google Play / RuStore) и репозиторий форка.
- ⚙️ **Настройки:** выбор шрифта (`fork_font`) и качества изображений (`fork_image_quality`) через `ForkUiPreferences`, применяются в `AppCompatTextHelper` и Glide `RequestManager`.
- 🌐 **Веб-fallback** (`ContentNavigatorImpl.openFeedWebPage`) для неподдерживаемых типов материалов вместо молчаливого возврата на главную.
- 🔧 **Восстановлены отсутствующие layout-алиасы:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Восстановлены `item_next_page_progress` и `publicsuffixes.gz`** для исправления `Resources$NotFoundException` и крэшей OkHttp `PublicSuffixDatabase`.

### 🔁 Changed

- 📦 **Ребренд:** пакет `ru.sports` → `com.sportsvanced`, версия `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Отключение рекламы** через smali-патчи методов (ShowAdHolder, FullscreenAdHolder, баннерные фетчеры, фабрики обёрток фида, декораторы комментариев и т.д.) с сохранением Dagger/DI.
- 🖼️ **About-экран:** футер перенесён внутрь ScrollView, чтобы не перекрывать раскрытую строку правообладателя.

### 🐛 Fixed

- 🔗 `FeedHelper.getVideoUrl` теперь URL-safe.
- 📄 Блоки iframe/web/raw в статьях больше не падают с `Resources$NotFoundException` при открытии.

## 🚀 [6.12.8F]

### ✨ Added & Improved

- 🎉 Первая ad-free сборка на базе `ru.sports` v6.12.7.
- ⚙️ Настройки шрифта и качества изображений.
- ℹ️ About-экран с notice о форке и ссылками.

## [6.12.7]

- Оригинальный релиз Sports.ru.

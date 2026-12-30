# 📋 Changelog

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Added & Improved

- 📱 **Название приложения: Sports ClassicVanced.**
- ℹ️ **About:** блок про сборку с ссылками на оригинал (Google Play / RuStore) и репозиторий форка.
- ⚙️ **Настройки:** выбор шрифта (`fork_font`) и качества изображений (`fork_image_quality`) через `ForkUiPreferences`, применяются в `AppCompatTextHelper` и Glide `RequestManager`.
- 🎨 **Графические эффекты (по желанию):** переключатель `fork_graphics` в настройках — RecycledViewPool, спокойные анимации списков и плавные переходы; по умолчанию выключено (как в оригинале).
- 🌐 **Веб-fallback** (`ContentNavigatorImpl.openFeedWebPage`) для неподдерживаемых типов материалов вместо молчаливого возврата на главную.
- 🔧 **Восстановлены отсутствующие layout-алиасы:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Восстановлены `item_next_page_progress` и `publicsuffixes.gz`** для исправления `Resources$NotFoundException` и крэшей OkHttp `PublicSuffixDatabase`.

### 🔁 Changed

- 📦 **Ребренд:** пакет `ru.sports` → `com.sportsvanced`, версия `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Рекламные модули отключены** через smali-патчи методов (ShowAdHolder, FullscreenAdHolder, баннерные фетчеры, фабрики обёрток фида, декораторы комментариев и т.д.) с сохранением Dagger/DI.
- 📄 **Имя сборки:** `SportsClassicNoAds.apk` → `SportsClassicVanced<версия>.apk` (сейчас `SportsClassicVanced6.13.0F.apk`).
- 🖼️ **About-экран:** футер перенесён внутрь ScrollView, чтобы не перекрывать раскрытую строку правообладателя.

### 🐛 Fixed

- 🔗 `FeedHelper.getVideoUrl` теперь URL-safe.
- 📄 Блоки iframe/web/raw в статьях больше не падают с `Resources$NotFoundException` при открытии.

## 🚀 [6.12.8F]

### ✨ Added & Improved

- 🎉 Первая сборка с отключёнными рекламными модулями на базе `ru.sports` v6.12.7.
- ⚙️ Настройки шрифта и качества изображений.
- ℹ️ About-экран с notice о форке и ссылками.

## [6.12.7]

- Оригинальный релиз Sports.ru.

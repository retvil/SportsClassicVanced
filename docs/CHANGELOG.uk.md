# 📋 Changelog

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Added & Improved

- 📱 **Назва додатку: Sports ClassicVanced.**
- ℹ️ **About:** блок про збірку з посиланнями на оригінал (Google Play / RuStore) та репозиторій форку.
- ⚙️ **Налаштування:** вибір шрифту (`fork_font`) та якості зображень (`fork_image_quality`) через `ForkUiPreferences`, застосовуються в `AppCompatTextHelper` і Glide `RequestManager`.
- 🎨 **Графічні ефекти (за бажанням):** перемикач `fork_graphics` в налаштуваннях — оптимізація RecycledViewPool, спокійні анімації списків, плавні переходи; за замовчуванням вимкнено (як в оригіналі).
- 🌐 **Веб-fallback** (`ContentNavigatorImpl.openFeedWebPage`) для непідтримуваних типів матеріалів замість мовчазного повернення на головний екран.
- 🔧 **Відновлені відсутні layout-аліаси:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **Відновлені `item_next_page_progress` та `publicsuffixes.gz`** для виправлення `Resources$NotFoundException` та крашів OkHttp `PublicSuffixDatabase`.

### 🔁 Changed

- 📦 **Ребренд:** пакет `ru.sports` → `com.sportsvanced`, версія `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Рекламні модулі вимкнені** через smali-патчі методів (ShowAdHolder, FullscreenAdHolder, банерні фетчері, фабрики обгортки стрічки, декоратори коментарів тощо) зі збереженням Dagger/DI.
- 📄 **Назва збірки:** `SportsClassicVanced6.13.0F.apk` → `SportsClassicVanced<версія>.apk` (зараз `SportsClassicVanced6.13.0F.apk`).
- 🖼️ **About-екран:** футер перенесено всередину ScrollView, щоб не перекривати розгорнуту рядок правообладника.

### 🐛 Fixed

- 🔗 `FeedHelper.getVideoUrl` тепер URL-safe.
- 📄 Блоки iframe/web/raw в статтях більше не падають з `Resources$NotFoundException` під час відкривання.

## 🚀 [6.12.8F]

### ✨ Added & Improved

- 🎉 Перша збірка з вимкненими рекламними модулями на базі `ru.sports` v6.12.7.
- ⚙️ Налаштування шрифту та якості зображень.
- ℹ️ About-екран з notice про форк та посиланнями.

## [6.12.7]

- Оригінальний реліз Sports.ru.

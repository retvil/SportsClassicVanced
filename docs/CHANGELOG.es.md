# 📋 Changelog

🇷🇺 Русский · 🇺🇦 Українська · 🇬🇧 English · 🇰🇿 Қазақша · 🇩🇪 Deutsch · 🇫🇷 Français · 🇪🇸 Español · 🇯🇵 日本語 · 🇵🇱 Polski · 🇹🇷 Türkçe · 🇨🇳 中文 · 🇹🇼 繁體中文

## 🚀 [6.13.0F] - 2026-12-30

### ✨ Añadido y mejorado

- 📱 **Nombre de la app: Sports ClassicVanced.**
- ℹ️ **About:** bloque de aviso sobre el fork con enlaces al original (Google Play / RuStore) y al repositorio del fork.
- ⚙️ **Ajustes:** selección de fuente (`fork_font`) y calidad de imagen (`fork_image_quality`) mediante `ForkUiPreferences`, aplicada en `AppCompatTextHelper` y en `RequestManager` de Glide.
- 🌐 **Respaldo web** (`ContentNavigatorImpl.openFeedWebPage`) para tipos de contenido no compatibles, en lugar de volver en silencio a la pantalla principal.
- 🔧 **Alias de layout ausentes restaurados:** `item_iframe`, `item_html_source`, `item_raw`, `item_twitter`, `item_vimeo`, `item_match_block`, `item_instagram`, `item_linked_image`.
- 🔧 **`item_next_page_progress` y `publicsuffixes.gz` restaurados** para corregir los errores `Resources$NotFoundException` y los crashs de `PublicSuffixDatabase` de OkHttp.

### 🔁 Cambiado

- 📦 **Rebrand:** paquete `ru.sports` → `com.sportsvanced`, versión `6.13.0F` / `versionCode 313` / `BuildConfig 0x139`.
- 🚫 **Módulos de publicidad neutralizados** mediante parches smali en los métodos (ShowAdHolder, FullscreenAdHolder, obtentores de banners, fábricas de envolturas del feed, decoradores de anuncios de comentarios, etc.), preservando Dagger/DI.
- 🎨 **Efectos gráficos (opcional):** conmutador `fork_graphics` en los ajustes — optimización de RecycledViewPool, animaciones de listas suaves, transiciones fluidas; desactivado por defecto (igual que el original).
- 📄 **Artefacto de compilación:** `SportsClassicNoAds.apk` → `SportsClassicVanced<version>.apk` (actualmente `SportsClassicVanced6.13.0F.apk`).
- 🖼️ **Pantalla About:** pie de página movido dentro del ScrollView para no tapar la línea de derechohabiente desplegada.

### 🐛 Corregido

- 🔗 `FeedHelper.getVideoUrl` ahora es seguro para URL.
- 📄 Los bloques iframe/web/raw de los artículos ya no provocan crashs `Resources$NotFoundException` al abrirlos.

## 🚀 [6.12.8F]

### ✨ Añadido y mejorado

- 🎉 Primera compilación sin publicidad basada en `ru.sports` v6.12.7.
- ⚙️ Ajustes de fuente y calidad de imagen.
- ℹ️ Pantalla About con aviso del fork y enlaces.

## [6.12.7]

- Liberación original de Sports.ru.

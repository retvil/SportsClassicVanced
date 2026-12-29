# PATCHES.md — SportsClassicVanced / Спорт ТМ Classic

Краткий свод всех правок от оригинала `ru.sports` v6.12.7 до форка `com.sportsvanced` 6.12.8F.

## 1. Rebrand (package ru.sports → com.sportsvanced)

| Что | Где | Как |
|---|---|---|
| `package="com.sportsvanced"` | `decoded/AndroidManifest.xml` | string-replace в manifest |
| `versionCode=312 / versionName="6.12.8F"` | `AndroidManifest.xml`, `apktool.yml`, `BuildConfig.smali` (0x138) | три синхронизированных места |
| Все `Lru/sports/…` → `Lcom/sportsvanced/…` | все 8 `smali_classes*` | массовая замена DEX string-pool |
| `const-string "ru.sports"` literals (process names, notification actions, authorities) | `Application.smali`, `AppConfig.smali`, manifest authorities | точечные правки |
| `isMainProcess` (process check) | `Application.smali` | литерал `com.sportsvanced` |
| DBFlow paths, Glide diskCache, generated Dagger paths | `modules/storage/*` | точечные правки (не `modules/core/storage`) |
| `FacebookInitProvider` восстановлен | `AndroidManifest.xml` | `LoginManager` нужен при авторизации |
| `application_name` = «Спорт ТМ Classic» | `res/values/strings.xml` | rebrand строки |
| Остатки `ru.sports` в strings (app_version, app_info) | `res/values/strings.xml` | обновлены |

## 2. Удаление рекламы / телеметрии (smali method-patches, без удаления классов)

Центральные ad-гаты (все → `false` или no-op):

- `ShowAdHolder.get()` / `areBettingAdsAllowed()` → `false`
  - блокирует: `FeedListAdAdapterWrapperFactory`, `TagFeedAdAdapterWrapperFactory`, `CommentsSourceAdsDecorator`, все banner/fullscreen в фидах
- `FullscreenAdHolder.getCanShow()` / `getCanShowAtLaunch()` → `false`
- `FullscreenAdsManagerImpl.launch()` → no-op
- `SuggestedAppsAdFetcher.fetch()` / `FreeCastsAdFetcher.fetch()` → `false`
  - Appnext «рекомендуемые приложения» и FreeCasts/букмекерские промо не запрашиваются
- `UniteAdLoader.loadAd()` → возвращает `null` (НЕ `callbackFlow().first()` — он вешался)
- `BookmakerBonusWidgetAdConfig.getNeedToShowWidget()` / `isNeedToShowWidgetInTagFeed` → `false`
- `TeamSmallBookmakerBlockConfig.isNeedToShow()` → `false`
- `AdFoxBannerAdFetcher`, `GoogleBannerAdFetcher` → no-op

Манифест: убраны `com.yandex.mobile.ads.common.AdActivity` и прочие ad-компоненты, оставлены соц-логин / FCM / WorkManager / Billing.

## 3. Crash-фиксы

| Crash | Причина | Фикс |
|---|---|---|
| `Resources$NotFoundException: 0x7f0d01e1` в `ProgressNextPageAdapterDelegate.onCreateViewHolder` | layout `item_next_page_progress.xml` удалён при чистке res | восстановлен `decoded/res/layout/item_next_page_progress.xml` (`ProgressView`, как `item_progress.xml`) + запись в `public.xml` c тем же ID `0x7f0d01e1` |
| `IllegalStateException: Unable to load publicsuffixes.gz` (OkHttp Dispatcher, FATAL) | `okhttp3/internal/publicsuffix/publicsuffixes.gz` не попадает в APK при `--no-crunch` | после `apktool b` вставляем файл из `decoded/unknown/okhttp3/...` обратно в zip (скрипт в build-пайплайне) |
| Dagger / class-path crashes при ребренде | stale package refs в generated classes | commit `09d173705` (isMainProcess literal, DBFlow paths, Applink signature) |
| `LoginManager` crash на экране авторизации | Facebook SDK не инициализирован | восстановлен `FacebookInitProvider` |

## 4. О приложении (About screen)

- `app_info` — официальная информация об оригинальном разработчике + строка `«Форк Спортс: версия без рекламы, все функции сохранены»`
- `app_copyright` / `app_copyright_holder` — ИНН, правообладатель, реестр СМИ; **скрыты по умолчанию, раскрываются по тапу** (spoiler, `visibility=gone` + `OnClickListener`)
- Логотип оригинала (`img_logo`) + логотип Clever (`img_clever_logo`) внизу — как в оригинале
- Новые строки `fork_notice` / `fork_original_link` / `fork_source_code_link` (Google Play, RuStore, GitHub) — добавлены в layout и strings
- Новая версия `6.12.8F` отображается в About через `ApplicationConfig.getVersionName()` → `BuildConfig.VERSION_NAME`

## 5. Твики настроек (добавлены)

- **Размер шрифта**: уже есть в оригинале (`UiPreferencesFragment` → `openFontSizePreferences`, `TextScale` по `TextFamilyGroup`)
- **Качество изображений** (добавлено, ключ `fork_image_quality`, `res/xml/preferences_ui.xml` + `res/values/arrays.xml`):
  - 0=Высокое (исходное поведение Glide), 1=Баланс (меньше памяти на пиксели), 2=Экономия (RGB_565 + downsampling)
  - Применение: `Glide RequestManager.load(String)` → `ForkUiPreferences.applyImageQuality(context, builder)` (smali_classes4)
  - `ForkUiPreferences.smali` (smali_classes8) — чтение `SharedPreferences` + выбор `Typeface` / `DecodeFormat`
- **Выбор шрифта** (добавлено, ключ `fork_font`, `res/xml/preferences_ui.xml`):
  - 0=System (по умолчанию), 1=Sans-serif, 2=Serif, 3=Monospace, 4=Condensed
  - Применение: `androidx.appcompat.widget.AppCompatTextHelper.updateTypefaceAndStyle` → `ForkUiPreferences.getTypeface(context, style)`

## 6. Build / Sign pipeline

Единый reproducible-скрипт (используется в текущей сборке):

```powershell
.\.venv\Scripts\python.exe scripts\build.py
```

`build.py` выполняет:

1. `java -Xmx3g -jar tools\apktool.jar b decoded -o patched-unsigned-new.apk -f --no-crunch`
2. inject `decoded/unknown/` (включая `okhttp3/internal/publicsuffix/publicsuffixes.gz`) в APK
3. `tools\bt\android-14\zipalign.exe -f -p 4` (page size 4KB для APK)
4. apksigner sign с `.agents\debug.keystore`
5. apksigner verify → атомарная замена `SportsClassicNoAds.apk`
6. Лог в `build.log` / `build-run.log`

> **Важно**: r34 `zipalign` не поддерживает `-P 16` — используем `-f -p 4`.
> 16KB page alignment (требование Play Store с ноября 2025) добавляется при следующей пересборке через r35.

## 7. Варианты APK — удалены

Все варианты `com.sportsvancaa`–`eee` (5 package + 4 keystore) удалены из APK и WSA
(решение 2026-12-28). Сохраняем только единственный пакет `com.sportsvanced`.
Скрипт `.scratch/make-variants-fast.py` остаётся для справки, но не используется.

## 8. WSA-acceptance (обязательный контракт)

Каждый кандидат проверяется на WSA-Next (Android 15 + GMS, `127.0.0.1:58526`):

```powershell
adb -s 127.0.0.1:58526 install -r SportsClassicNoAds.apk
adb -s 127.0.0.1:58526 shell pm clear com.sportsvanced
adb -s 127.0.0.1:58526 shell logcat -b all -c
# .scratch/test-base-flow.py — полный onboarding → MainActivity → cold restart
# .scratch/test-variant-flow.py — для каждого варианта
```

Критерий `OK`:
- собственный PID жив, `topResumedActivity` = СВОЙ `MainActivity`
- crash buffer (`logcat -b crash`) пуст
- все шаги: splash → темы → push → авторизация → main → restart → main
- скриншот каждого шага

## 9. Известные ограничения / todo

- [x] Видео-статьи: `ContentNavigatorImpl.openVideo` — fallback на `WebPageActivity` при невалидном URL
- [x] Выбор шрифта (отдельный от размера): добавлен `fork_font` ListPreference + `AppCompatTextHelper` hook
- [x] Качество изображений: добавлено `fork_image_quality` ListPreference + `Glide RequestManager.load` override
- [x] Единственный пакет `com.sportsvanced`; варианты A–E удалены (решение 2026-12-28)
- [ ] 16KB page alignment (r35 zipalign `-P 16`) — для Play Store; сейчас `zipalign -f -p 4`
- [ ] График: замер `gfxinfo` после стабилизации (см. GRAPHICS_OPTIONS.md, п. 1–2)

## 10. График и производительность (сводка из GRAPHICS_OPTIONS.md)

- Baseline WSA (2026-12-28): janky frames 55% (p90 57ms, p95 73ms, p99 89ms) — CPU/UI bound, не GPU.
- Реализовано в сборке 6.12.8F:
  - `fork_font` — выбор шрифта (System / Serif / Monospace / Condensed) через `AppCompatTextHelper`
  - `fork_image_quality` — качество изображений (Высокое / Баланс / Экономия) через `Glide RequestManager.load`
- Не реализовано (требует отдельной задачи + замера `gfxinfo` до/после):
  - Общий RecycledListenerPool
  - Упрощение вложенных layout
  - Короткие анимации списков
  - Shared-element transition «превью → статья/видео»
  - Blur / параллакс / GPU-фильтры (не рекомендовано)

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

## 5. Твики настроек (добавлены / требуют добавления)

- **Размер шрифта**: уже есть в оригинале (`UiPreferencesFragment` → `openFontSizePreferences`, `TextScale` по `TextFamilyGroup`)
- **Качество изображений**: в оригинале нет — нужно добавить в `UIPreferences` (поле `imageQuality` + flow) и в `UiPreferencesFragment` (RadioGroup: Высокое / Баланс / Низкое), плюс `Glide` `RequestOptions` override в main feed / content / comments
- **Выбор шрифта**: как отдельная фича — пока нет; в оригинале только размер. Для добавления нужен новый `PreferenceScreen` + `UIPreferences.fontFamily`

## 6. Build / Sign pipeline

```powershell
$env:JAVA_HOME = "D:\Project\SportsClassicVanced\tools\jdk\jdk-21.0.5+11"
# 1. apktool build (8 DEX, ~3-5 мин, ОБЯЗАТЕЛЬНО background)
java -Xmx3g -jar tools\apktool.jar b decoded -o patched-unsigned.apk -f --no-crunch

# 2. Вставить publicsuffixes.gz обратно в APK
Add-Type -AssemblyName System.IO.Compression; Add-Type -AssemblyName System.IO.Compression.FileSystem
$z=[System.IO.Compression.ZipFile]::Open("$PWD\patched-unsigned.apk",'Update')
$old=$z.GetEntry("okhttp3/internal/publicsuffix/publicsuffixes.gz"); if($old){$old.Delete()}
$b=[System.IO.File]::ReadAllBytes("$PWD\decoded\unknown\okhttp3\internal\publicsuffix\publicsuffixes.gz")
$e=$z.CreateEntry("okhttp3/internal/publicsuffix/publicsuffixes.gz"); $w=$e.Open(); $w.Write($b,0,$b.Length); $w.Close()
$z.Dispose()

# 3. zipalign + apksigner
tools\bt\android-14\zipalign.exe -f -p 4 patched-unsigned.apk aligned.apk
java -cp tools\bt\android-14\lib\apksigner.jar com.android.apksigner.ApkSignerTool `
  sign --ks .agents\debug.keystore --ks-pass pass:android `
  --ks-key-alias androiddebugkey --key-pass pass:android aligned.apk

# 4. Rename
Copy-Item aligned.apk SportsClassicNoAds.apk -Force

# 5. Verify
java -cp tools\bt\android-14\lib\apksigner.jar com.android.apksigner.ApkSignerTool verify SportsClassicNoAds.apk
```

> **Важно**: r34 `zipalign` не поддерживает `-P 16` — используем `-f -p 4`.
> 16KB page alignment (требование Play Store с ноября 2025) добавляется при следующей пересборке через r35.

## 7. Генерация вариантов (5 разных package + keystore + version)

```powershell
# От одной проверенной базы SportsClassicNoAds.apk:
.venv\Scripts\python.exe .scratch\make-variants-fast.py
```

| Вариант | Package | versionCode | versionName | Keystore |
|---|---|---|---|---|
| base | `com.sportsvanced` | 312 | 6.12.8F | `debug.keystore` |
| A | `com.sportsvancaa` | 313 | 6.12.8A | `debug.keystore` |
| B | `com.sportsvanbbb` | 314 | 6.12.8B | `debug_1.keystore` |
| C | `com.sportsvanccc` | 315 | 6.12.8C | `debug_2.keystore` |
| D | `com.sportsvancdd` | 316 | 6.12.8D | `debug_3.keystore` |
| E | `com.sportsvaneee` | 317 | 6.12.8E | `debug_4.keystore` |

> Пакеты обязаны быть **одинаковой длины** с базовым (`com.sportsvanced` = 16 символов), иначе DEX string-pool offsets ломаются.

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

- [ ] Видео-статьи: `ContentNavigatorImpl.openVideo` → `UrlVideoActivity` — при невалидном/пустом URL перенаправляет на главную. Нужно добавить fallback или показать ошибку.
- [ ] Выбор шрифта (отдельный от размера) — нет в оригинале, нужно добавить
- [ ] Качество изображений — нет в оригинале, нужно добавить в `UIPreferences` + Glide
- [ ] 16KB page alignment (r35 zipalign `-P 16`) — для Play Store
- [ ] GitHub push — обновить `AGENTS.md` + `PATCHES.md` и закоммитить

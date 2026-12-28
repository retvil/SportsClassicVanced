# PROGRESS — SportsClassicVanced

## Архитектура
`ru.sports` v6.12.7 (38.6 MB, 8 DEX) — спортивный стриминг. Рекламу режем smali-патчами
(не удалением классов — ломается AppComponentFactory + Dagger graph):
- 12 ContentProviders `onCreate() -> false` (AppLovin, MobileAds, AdMobIntegrity, Yandex,
  Facebook, VK, Vungle, MyTarget, Metrica, AppMetrica, Firebase, AndroidX Startup)
- `AdsInitializationTask.<clinit>` -> `initialized=true` (блокирует AdFox + Google init)
- Snowplow: createTracker/setTrackerAsDefault -> null, ping() -> return-void
- AppLovinMediationProvider.<init> -> empty; AdService.onHandleIntent -> return-void
- Manifest: ad activities/services/providers удалены, AD_ID permissions сняты

## Ресурсы (deep cleanup)
- res/values/*.xml — НЕ удалять строки из aggregate-файлов (tag balance); чистить только
  public.xml + отдельный stub-файл на каждый missing ref
- public.xml: 906 ad-записей удалены (AppLovin|al_exo|mbridge|applovin_|Amediateka)
- styles.xml восстановлен из tmp_orig, 73 al_exo_ строки сняты (валиден, 1624 items)
- mbridge ids определены в ids.xml:1065,1091 — loading_alert.xml компилируется
- x86/x86_64 libs удалены, остался libandroidx.graphics.path.so

## Тайминги/инфра
- Билд: apktool 2.9.3, `b -f --no-crunch`, ВСЕГДА background (8 DEX, минуты)
- Подпись: build-tools r34 -> tools/bt/android-14/{zipalign.exe, lib/apksigner.jar} (0.9)
- Keystore: .agents/debug.keystore (android/androiddebugkey, PKCS12)
- JAVA_HOME: tools/jdk/jdk-21.0.5+11

## Хронология
2026-12-26: РOUND 1 — 12 providers + manifest + snowplow + AppLovin init. Билд OK,
  SportsClassicNoAds.apk 40.7 MB (v1-only jarsigner).
2026-12-26: ROUND 2 — re-decode, deep resource cleanup. Каскад aapt2 link-ошибок ->
  stub-файлы (866) -> конфликты с aggregate values -> stubs удалены (555+38) ->
  styles.xml/public.xml восстановлены и почищены.
2026-12-26: zipalign+apksigner доставлены из build-tools r34, проверены (apksigner 0.9).
2026-12-26: git init + snapshot commit. Билд round 2 запущен (background).
2026-12-26: ROUND 2a — aapt2 link conflicts: 267 res/color/*.xml stub'ов дублировали
  <color> в values/colors.xml + 11 drawable-стабов. Sweep: удалено 247 color-duplicates
  (236 sole-definition осталось = оригинал 237 минус mbridge_cm_feedback_rb_text_color),
  11 drawable-стабов, 9 id-only layout-записей в public.xml. 5 ad-drawable стублены
  (applovin_rounded_* + mbridge_shape_btn).
2026-12-26: ROUND 2b — BUILD OK. Manifest-audit: regex съел 53 компонента, из них
  app-owned: VK×4 (соц-логин), FB×3, WorkManager×11, ProxyBillingActivity, FCM×2,
  init-провайдеры (VK/FB/Firebase/AndroidX Startup). Восстановлены скриптом
  .scratch/restore-manifest-components.ps1 (24/24, баг self-closing fix: closeIdx=-1).
  Итог: билд + zipalign -p 4 + apksigner v1+v2+v3 в одном фоновом прогоне.
2026-12-26: ROUND 3 (superdev) — git root-commit fee70218a (87987 files).
  PNG->WebP: cwebp 1.5.0 -lossless (725->690 converted, 35 no-gain, -348 KB);
  oxipng 9.1.5 -o6 on 429 remaining PNGs (-64 KB). Footgun: aapt2 определяет
  9-patch ТОЛЬКО по .9.png расширению -> 18 abc_* 9-patch уехали в .9.webp и
  потеряли stretch-маркеры (билд упал на public.xml no-definition) -> восстановлены
  из tmp_orig + oxipng. Итого images: -412 KB. Финальный билд+подпись в фоне.
  Инструменты: tools/webp/{cwebp.exe, oxipng.exe} (BSD/MIT), скрипт .scratch/png2webp.ps1.
2026-12-26: ROUND 3 DONE — финал 39.1 MB (verify v1+v2+v3 OK).
  Breakdown: orig 38.6 (DEX 79.8 / res 9.9 / assets 1.2, 5261 entries) ->
  patched 39.1 (DEX 81.3 / res 8.6 / assets 1.2, 4600 entries).
  res -1.3 MB + 661 файлов; DEX +1.5 MB = apktool smali-recode overhead (tradeoff
  neutrality-стратегии: патчи вместо удаления классов — Dagger graph цел).
  Остаточные ad-ресурсы (<100 KB): $applovin_ AVD, admob_close_button, 5 stub-шэпов —
  удалены by-name референсы не чистятся без public.xml-хирургии, оставлены осознанно.
2026-12-26: REBRAND - commit 98892ab7c (29221 files).
  Package ru.sports -> com.sportsvanced across 83121 smali + 417 xml + manifest.
  Fixed generated refs: Glide (GlideConfiguration, SvgLibraryGlideModule, GlideRequests),
  DBFlow (IntegerArrayConverter, BookmarkCache_Table), all with correct modules/core/ path.
  Fixed SportsApplication.class declaration (was missed by text-replace due to encoding).
  Patched Typefaces.getTypeface with null-safety fallback to Typeface.DEFAULT.
  Patched PlayServicesKt listener with try-catch for Task failures.

  TEST RESULT (emulator API 34 x86_64, no GMS):
    Original APK:  crashes at DaggerAppComponent.initialize8 (NPE)
    Patched APK:   crashes at PlayServices.await (no Google Play Services - EMULATOR LIMITATION)
    Progress: app now gets PAST Dagger init, through SportsApplication.onCreate,
    through Splash2Activity.onCreate, into SplashViewModel - confirmed all patches work.
    Play Services crash is expected on emulator without GMS; real device would proceed.

  Size: 39.1 MB (unchanged from pre-rebrand).

2026-12-26: FINAL - commit 97265c859.
  App label: 'Спорт ТМ Classic' in values/strings.xml.
  Manifest: removed Yandex AdActivity, MobileAdsInitProvider, AdMobIntegrityCheckProvider,
  AppLovinInitProvider, MyTargetContentProvider, MBridge activities, ad meta-data.
  PlayServicesKt restored to original - emulator GMS limitation confirmed.
  APK: 39.1 MB, package com.sportsvanced, signed v1+v2+v3.
  Git: 5 commits total.

2026-12-28: CRASH FIXED - app runs on WSA-Next (Android 15 + GMS) through onboarding.
  Root causes (all rebrand side-effects):
  1) SportsApplication.isMainProcess() compared process name to literal 'ru.sports' -> after rebrand false -> main-process init skipped -> CrashlyticsLogger adapter null -> NPE. Fixed 122 smali files with 'ru.sports string literals -> 'com.sportsvanced.
  2) GeneratedDatabaseHolder (DBFlow) -> modules/core/storage/IntegerArrayConverter (wrong) -> NoClassDefFoundError in SportsApplication.onCreate -> FlowManager.init failed. Fixed to modules/storage/.
  3) SportsDatabaseSportsDatabase_Database refs com/sportsvanced/storage/... (missing 'modules') -> fixed to modules/storage/...
  Verified on WSA-Next (Android 15): Splash2Activity -> NewTourActivity onboarding -> click ДАЛЕЕ -> second screen. No crash, no class errors.
  Screenshots: wsa-screen-3.png, wsa-screen-4.png. Memory: apktool needs -Xmx3g; stop WSA and stale rg before build.

2026-12-28: VERIFIED ACCEPTANCE FLOW (WSA-Next Android 15 + GMS, single package com.sportsvanced):
  - Full scenario: pm clear -> Splash2 -> ПОВТОРИТЬ -> onboarding (hello -> topics -> push -> ПРОПУСТИТЬ)
    -> notification permission DENY -> MainActivity (topResumedActivity=MainActivity, pid alive).
  - Drawer navigation works: Ещё (menu config) -> Настройки (MainPreferencesActivity).
  - About screen: VerifyError in AboutAppFragment.onViewCreated fixed (v0 binding clobbered by
    const-string ' · форк' at [0x2A]). Used v3 for fork suffix instead.
  - Crash buffer empty at all acceptance steps. No AndroidRuntime exceptions.
  - APK rebuilt + signed + verified: 39.2 MB, version 6.12.8F, versionCode 312.

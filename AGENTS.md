# AGENTS.md — SportsClassicVanced

Патч decompiled APK `ru.sports` v6.12.7 (sports streaming, 8 DEX, 38.6 MB) →
форк `com.sportsvanced` v6.12.8F (versionCode 312): ad SDK strip + internal
optimization при 100% сохранении функциональности.

## Текущее состояние (2026-12-28, rev e61ed527a)
- Единственный пакет: `com.sportsvanced`. Все прочие варианты
  (`com.sportsvancea`–`e`, `com.sportsvancaa`–`eee`) удалены из APK и WSA —
  НЕ СОЗДАВАТЬ МНОЖЕСТВЕННЫЕ ВЕРИАНТЫ, только одна сборка.
- APK: `SportsClassicNoAds.apk` (39.2 MB), собираем `scripts\build.py`
  (apktool -Xmx3g background → inject `decoded/unknown/` → zipalign -p 4 →
  apksigner → verify → атомарная замена). Билд-лог в `build.log`/`build-run.log`.
- Проверка: полный acceptance на WSA-Next Android 15 + GMS (`pm clear`,
  запуск → онбординг → main → About → settings) пройден, crash buffer пуст.
  Тест-скрипты: `.scratch/test-full-flow.py` (main flow), `.scratch/test-about.py`
  (About screen). Скриншоты в `.scratch/screenshots/`.
- Документация: `README.md` (общее + сборка), `PATCHES.md` (свод патчей),
  `GRAPHICS_OPTIONS.md` (варианты улучшения графики, не реализованы).

## Стратегия (принятые решения)
- Рекламу режем **smali method-патчами**, НЕ удалением классов/модулей:
  AppComponentFactory + Dagger DI graph ломаются при удалении.
- `res/values/*.xml` aggregate-файлы: не удалять строки (tag balance);
  чистить только `public.xml` + отдельные stub-файлы на missing refs.
- Stub'ы не должны дублировать `<color>` в values-файлах или `res/color/`
  селекторы (aapt2 conflicting value).
- 9-patch определяется aapt2 **только по `.9.png`** расширению — не конвертировать
  в webp (cwebp не кодирует stretch-маркеры).
- Манифест патчится PowerShell string-replacement (.NET `[xml]` ломает
  `android:` namespace-attrs).

## Build/sign pipeline
Сборка теперь единым скриптом (reproducible):

```powershell
.\.venv\Scripts\python.exe scripts\build.py
```

Пайплайн `build.py`:
1. `java -Xmx3g -jar tools\apktool.jar b decoded -o patched-unsigned-new.apk -f --no-crunch`
   (ВСЕГДА background — 8 DEX, несколько минут; `-Xmx1g`/`-Xmx2g` дают OOM native
   memory crash в apktool, см. hs_err_pid*.log)
2. inject `decoded/unknown/` (77 файлов, в т.ч. `okhttp3/internal/publicsuffix/publicsuffixes.gz`)
   в APK через zipfile
3. `tools\bt\android-14\zipalign.exe -f -p 4` (page size 4KB для APK)
4. apksigner sign `--ks .agents\debug.keystore` (androiddebugkey/android, PKCS12)
5. apksigner verify → атомарная замена `SportsClassicNoAds.apk`
6. Лог в `build.log` + `build-run.log`

Ошибки билда: grep `error:` в build.log (не `W:` warnings).

## Ключевые пути
- `decoded/` — рабочее decode-дерево (все патчи)
- `tmp_orig/` — чистый decode оригинала (diff baseline + restore source)
- `ru.sports_307_rs.apk` — оригинал (source of truth)
- `tools/` — apktool.jar, jdk-21, build-tools r34 (zipalign+apksigner), webp/
- `orig_res/` — raw-распаковка (gitignored; содержит `AUX.xml` — DOS-резерв
  имя, ломает git add)

## Делегирование субагентам
- Provider: **abhihost**, модели Claude (available), максимум **4 субагента**.
- До 4 параллельных изолированных подзадач (реализация/тесты/докерезкация).
- Отказ/429/quota -> следующий делегат по цепочке, максимум одна попытка.
- Результат субагента верифицировать самому (git diff, прогоны).

## Инструменты image-оптимизации
- `tools/webp/cwebp.exe` (libwebp 1.5.0, BSD) — `cwebp -quiet -lossless in.png -o out.webp`
- `tools/webp/oxipng.exe` (9.1.5, MIT/Apache) — `oxipng -q -o6 --strip all file.png`
- `.scratch/png2webp.ps1` — batch-конвертация с nine-patch детектором

## PowerShell-грабли
- `Select-String -Include` требует `-Path` wildcard
- venv/python: `.venv\Scripts\python.exe` (Windows)
- Пути с пробелами — в кавычках
- `git --no-pager` для всех git-команд

## Проверка APK — обязательный контракт (обновлено 2026-12-28)
- Сборка, подпись, установка и появление splash НЕ означают рабочее приложение.
- Каждый кандидат проверять на WSA-Next (Android 15 + GMS) с `pm clear`:
  запуск -> первичная настройка -> выбор тем -> push-экран -> экран авторизации
  -> главный экран. Снимать скриншот каждого шага.
- Считать `OK` только если процесс жив, crash buffer пуст, а `topResumedActivity`
  принадлежит приложению на финальном шаге.
- Проверять полный `logcat -b crash`, а не только первые строки или `AndroidRuntime`.
- Не тапать вслепую по координатам без проверки UI: использовать `uiautomator dump`,
  искать кнопки по тексту/ресурсному ID, учитывать анимации и системные диалоги.
- TAP-координаты в WSA: использовать реальные bounds из `uiautomator dump`, не
  заучивать координаты из прошлых запусков. Экраны настраиваемы: позиция ДАЛЕЕ/СОХРАНИТЬ
  зависит от количества тем и разрешения.
- WSA display sleep: `dumpsys activity activities` может возвращать пустой вывод и
  `topResumedActivity` не виден, если display уснул. Проверять `pidof` + `logcat`,
  не только `dumpsys`. Для скриншотов: `KEYCODE_WAKEUP` перед `screencap`.
- Тестировать именно пользовательский сценарий «после первичной настройки»: инициализация
  Facebook/VK/Firebase и создание `LoginManager` происходит позже старта.
- После изменения базового APK пересоздавать ВСЕ варианты заново. Не оставлять старые
  package/signature/version-варианты с прежним кодом.
- Удалять нерабочие варианты, если пользователь просит; не выдавать их за кандидатов.

## Rebrand/package/API compatibility — грабли
- При ребренде заменять не только `Lru/sports/` и XML-классы, но и строковые литералы
  `const-string "ru.sports..."`: package/process names, `BuildConfig`, notification actions.
- Не ломать сигнатуры методов «нейтрализацией». Если `$Params`/`$cont` попадает в
  PowerShell interpolated string, знак `$` теряется -> `NoSuchMethodError`/VerifyError.
- После ребренда проверять DBFlow/Glide/Dagger generated classes по фактическому пути
  классов: `modules/storage/...`, а не выдуманный `modules/core/storage/...`.
- Не удалять `FacebookInitProvider` как «ad SDK»: он нужен `LoginManager` на экране
  авторизации. Если Facebook SDK не должен инициализироваться, лечить причину в
  `FBSocialNetwork`, а не ломать всю социальную авторизацию.
- Не удалять компоненты манифеста без проверки сценариев использования: соц-логин,
  WorkManager, Billing, FCM, init providers. Dagger/динамические вызовы не видны
  по простому grep.

## Варианты APK
- Разные package names + разные keystores + versionCode/versionName.
- При быстром DEX/XML patch сохранять длину UTF-8/UTF-16LE строк; иначе меняются
  string-pool offsets и DEX перестаёт загружаться. Пересчитывать DEX SHA-1/adler32.
- После быстрого патча проверить `aapt2 dump badging`, `apksigner verify --print-certs`,
  отсутствие старого package в ZIP entries и запуск на устройстве.

## Центральные ad-гаты (патчи 2026-12-28, rev 313/6.13.3)
- `ShowAdHolder.get()` + `areBettingAdsAllowed()` → false: все feed wrapper-фабрики
  (`FeedListAdAdapterWrapperFactory`, `TagFeedAdAdapterWrapperFactory`) возвращают null,
  `CommentsSourceAdsDecorator` не вставляет рекламу.
- `FullscreenAdHolder.getCanShow()`/`getCanShowAtLaunch()` → false +
  `FullscreenAdsManagerImpl.launch()` no-op: нет полноэкранной рекламы при старте
  (yandex `AdActivity` убран из манифеста).
- `SuggestedAppsAdFetcher.fetch()`, `FreeCastsAdFetcher.fetch()` → false:
  Appnext/FreeCasts не запрашиваются.
- `UniteAdLoader.loadAd()` возвращает null вместо `callbackFlow().first()`:
  все fetchers отвалились -> flow не emit'ит и suspend-вызовы не зависают.
- `BookmakerBonusWidgetAdConfig.getNeedToShowWidget()`/`isNeedToShowWidgetInTagFeed` → false,
  `TeamSmallBookmakerBlockConfig.isNeedToShow()` → false.
- RESTORE LAYOUT: `item_next_page_progress` (`0x7f0d01e1`) было удалено при чистке
  res; `ProgressNextPageAdapterDelegate.onCreateViewHolder` инflate'ит его ->
  `Resources$NotFoundException` при подгрузке фидов (crash E-варианта).
  Восстановлен `res/layout/item_next_page_progress.xml` (ProgressView, как `item_progress.xml`)
  + запись в `public.xml` с тем же ID.

## Тест-харнес `.scratch/test-variant-flow.py`
- `wait_for_main` обязан принимать только `topResumedActivity`, содержащее СВОЙ
  package И `MainActivity`, плюс живой PID. Иначе false-positive: чужой
  `MainActivity` (другой вариант) засчитывается как успех.
- После restart: `logcat -b all -c` и проверка, что crash buffer пуст ПЕРЕД
  force-stop; permission-диалоги (`GrantPermissionsActivity`) — тапать DENY,
  не считать фэйл.
- Второй шанс: если `wait_for_main` не дошёл до main — deny диалог, подождать,
  повторить ещё раз. Только потом `FAIL`.

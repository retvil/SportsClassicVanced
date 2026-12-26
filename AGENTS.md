# AGENTS.md — SportsClassicVanced

Патч decompiled APK `ru.sports` v6.12.7 (sports streaming, 8 DEX, 38.6 MB):
ad SDK strip + internal optimization при 100% сохранении функциональности.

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
```powershell
$env:JAVA_HOME = "D:\Project\SportsClassicVanced\tools\jdk\jdk-21.0.5+11"
# ВСЕГДА background (8 DEX, минуты; 600s foreground timeout падал)
java -jar tools\apktool.jar b decoded -o patched-unsigned.apk -f --no-crunch
# 16KB page alignment (Android 15+ / Play Store requirement Nov 2025)
tools\bt\android-14\zipalign.exe -v -c -P 16 -p 4 patched-unsigned.apk aligned.apk
java -cp tools\bt\android-14\lib\apksigner.jar com.android.apksigner.ApkSignerTool `
  sign --ks .agents\debug.keystore --ks-pass pass:android `
  --ks-key-alias androiddebugkey --key-pass pass:android aligned.apk  # in-place!
Copy-Item aligned.apk SportsClassicNoAds.apk -Force
```
- zipalign: `-P 16` (16KB page alignment), `-v -c` (verify), `-p 4` (page size 4KB for APK)
- apksigner: `--ks` (не `-k`), один positional arg (in-place), потом copy.
- Ошибки билда: grep `error:` в build-log.txt (не `W:` warnings).
- Keystore: `.agents/debug.keystore` (android/androiddebugkey).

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
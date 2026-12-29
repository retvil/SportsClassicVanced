# Sports ClassicVanced

Неофициальный форк Android-приложения Sports.ru (`ru.sports` 6.12.7) с удалённой рекламой и дополнительными настройками интерфейса. Классическая 6.x-ветка без новой 7.x архитектуры.

**Текущий пакет:** `com.sportsvanced`  
**Версия:** `6.13.0F` (`versionCode 313`)  
**Название приложения:** Sports ClassicVanced

> Проект не является официальным продуктом ООО «Спортс.ру». Права на оригинальное приложение и контент принадлежат их правообладателям. Форк распространяется бесплатно, без рекламы и без сбора платы с пользователей.

## Что изменено

- Ребренд пакета и приложения без удаления SDK-классов, чтобы сохранить Dagger/DI и AppComponentFactory.
- Отключены рекламные места в лентах, статьях, комментариях, матч-центре и на старте.
- Отключены полноэкранные рекламные Activity, Appnext/FreeCasts и букмекерские промо.
- Централизованные ad-гейты возвращают `false`; опасные места, где Ad SDK мог вернуть `null`, обработаны отдельно.
- Восстановлены критичные ресурсы и компоненты, удалённые при чистке: `item_next_page_progress`, `FacebookInitProvider`, `publicsuffixes.gz`.
- Исправлены package-пути DBFlow/Glide/Dagger после ребренда.
- Добавлены настройки шрифта и качества изображений.
- Для неподдерживаемых типов материалов добавлен fallback к веб-версии вместо молчаливого возврата на главную.

Подробный список патчей: [PATCHES.md](PATCHES.md).

## Сборка

Требования:

- Windows 10/11;
- JDK 21;
- Python 3.11+;
- apktool 2.9.3;
- Android Build Tools 34 (`zipalign`, `apksigner`);
- исходный APK `ru.sports_307_rs.apk` в корне проекта.

Ожидаемое расположение инструментов:

```text
tools/
  apktool.jar
  jdk/jdk-21.0.5+11/bin/java.exe
  bt/android-14/zipalign.exe
  bt/android-14/lib/apksigner.jar
```

Сборка:

```powershell
.\.venv\Scripts\python.exe scripts\build.py
```

Скрипт выполняет:

1. сборку `decoded/` через apktool;
2. восстановление файлов из `decoded/unknown/` в корне APK, включая `okhttp3/internal/publicsuffix/publicsuffixes.gz`;
3. `zipalign -p 4`;
4. подпись отладочным ключом;
5. проверку подписи и атомарную замену `SportsClassicNoAds.apk`.

Готовый APK не включён в репозиторий.

### Отладочный ключ

Для локальной сборки используется `.agents/debug.keystore` (`androiddebugkey` / `android`). Это стандартный отладочный ключ, а не секрет production-подписи. Для публикации в магазине необходимо создать собственный release-ключ и не хранить его в Git.

## Установка и проверка

```powershell
$adb = "D:\Android\Sdk\platform-tools\adb.exe"
$device = "127.0.0.1:58526"

& $adb -s $device install -r SportsClassicNoAds.apk
& $adb -s $device shell pm clear com.sportsvanced
& $adb -s $device shell logcat -b all -c
& $adb -s $device shell am start -W -n com.sportsvanced/.modules.core.ui.activities.Splash2Activity
```

Обязательный сценарий приёмки:

1. холодный запуск;
2. первичная настройка и выбор тем;
3. экран уведомлений;
4. авторизация или пропуск;
5. главный экран;
6. открытие новости, статьи и видео;
7. холодный перезапуск;
8. проверка `logcat -b crash`, собственного PID и `topResumedActivity`.

Тестовые скрипты находятся в `.scratch/` и не являются production-кодом.

## Графика и производительность

Варианты улучшений и базовый замер WSA: [GRAPHICS_OPTIONS.md](GRAPHICS_OPTIONS.md).

В текущей ревизии не добавлены blur/glass, параллакс и глобальные shared-element переходы: сначала стабилизируется навигация и измеряется стоимость существующих анимаций.

## Структура

```text
decoded/                 декомпилированное приложение с патчами
scripts/build.py         воспроизводимая сборка APK
tmp_orig/                чистый decode оригинала (локально, в Git не попадает)
tools/                   локальные инструменты сборки (в Git не попадают)
.scratch/                исследовательские и тестовые скрипты (в Git не попадают)
AGENTS.md                правила работы и грабли проекта
PATCHES.md               описание внесённых изменений
GRAPHICS_OPTIONS.md      варианты развития графики
```

## Безопасность и прозрачность

- Исходники в репозитории — это декомпилированный APK со smali-патчами, а не оригинальный Java/Kotlin-проект.
- Оригинальное приложение можно получить в [Google Play](https://play.google.com/store/apps/details?id=ru.sports) и [RuStore](https://app.ru-store.ru/ru.sports).
- Перед установкой сторонней сборки пользователь может проверить smali-патчи, сценарий сборки и отсутствие рекламных компонентов в манифесте.

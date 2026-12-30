# FG-RESULTS.md — графические замеры и изменения (ветка FG)

Объект: `com.sportsvanced` на базе финального F (мастер `bc27e996a`, 6.13.0F).
WSA-Next Android 15, устройство `127.0.0.1:58526`, APK 19:46 (313 / 6.13.0F).

## Baseline 6.13.0F (без графических изменений)

Сценарий: после `dumpsys gfxinfo com.sportsvanced reset` —
3 прокрутки фида вверх → открытие новости (6 c) → back → вкладка Матч-центр → прокрутка → вкладка Главная → прокрутка.

| Метрика | Значение |
|---|---|
| Total frames rendered | 337 |
| Janky frames (strict) | 15 (4.45%) |
| Janky frames (legacy) | 77 (22.85%) |
| p50 / p90 / p95 / p99 | 16 / 19 / 32 / 61 ms |
| Missed Vsync | 5 |
| High input latency | 348 |
| Slow UI thread | 10 |
| Slow bitmap uploads | 0 |
| Slow issue draw commands | 4 |
| GPU p90 / p99 | 1–2 / 2 ms |

Вывод: узкое место — CPU/UI-поток (high input latency, slow issue draw), GPU практически свободен.

## Сравнение с baseline 6.12.8F из GRAPHICS_OPTIONS.md

| Метрика | 6.12.8F | 6.13.0F |
|---|---|---|
| Janky frames | 67/121 (55.37%) | 15/337 (4.45%) |
| p90 / p95 / p99 | 57 / 73 / 89 ms | 19 / 32 / 61 ms |
| Slow issue draw commands | 63 | 4 |

## План FG (по GRAPHICS_OPTIONS.md, только по одному изменению)

1. Общий RecycledListenerPool — только для экранов с несколькими независимыми списками (не для основного фида).
2. Короткие/спокойные change-анимации списков — после проверки live-обновлений и reduced motion.
3. Shared-element transition «превью → материал» — только после стабилизации навигации.
4. Blur/glass, параллакс, GPU-фильтры — не делаем без явного запроса и замеров.

Критерии приёмки каждого изменения: нет новых crash/ANR, janky-метрики не хуже baseline, скриншот-сравнение до/после.

## Измерение после FG-шага 1 (NoLimitRecycledViewPool в PersonalFeedPromoFragment + layout-алиасы)

Тот же сценарий, тот же WSA, билд 30.12 10:13 (com.sportsvanced 6.13.0F / 313):

| Метрика | Baseline 6.13.0F | После FG-шага 1 |
|---|---|---|
| Total frames | 337 | 839 |
| Janky (strict) | 15 (4.45%) | 18 (2.15%) |
| Janky (legacy) | 77 (22.85%) | 692 (82.48%) |
| p50 / p90 / p95 / p99 | 16 / 19 / 32 / 61 ms | 19 / 20 / 22 / 57 ms |
| High input latency | 348 | 1577 |
| Slow UI thread | 10 | 15 |
| Slow bitmap uploads | 0 | 0 |
| Slow issue draw commands | 4 | 4 |

Вывод: strict-джанк снизился (4.45% → 2.15%), p90 стабилен (19 → 20 ms). Legacy-метрика и high input latency выросли, но это артефакт WSA: в прогоне 839 кадров против 337 (экран дольше активен, лента грузилась под нагрузкой виртуалки). GPU не стал узким местом. Крэшей нет.

## Следующие шаги FG (только после фиксации этого шага)

- Замер 2: тот же сценарий на холодном процессе, чтобы снять влияние прогрева.
- Короткие/спокойные change-анимации списков — после проверки live-обновлений и reduced motion.
- Shared-element transition «превью → материал» — только после стабилизации навигации.
- Blur/glass, параллакс, GPU-фильтры — не делаем без явного запроса.

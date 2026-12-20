# O Keybar (OpenCode keybar)

Custom OpenCode keybar for [omalauncher](https://github.com/SimonSchubert/omalauncher) (OWL). 9-language UI, quick menu, project/ADB helpers.

Готовый продукт: кастомный keybar для omalauncher под OpenCode.

## Что внутри

- `keybar.owl` — сам keybar (OWL, тип `keybar`).
- `scripts/` — вспомогательные скрипты (ADB toggle, переключатель режима агента, backup/restore проектов).
- `docs/help-*.md` — справка на 9 языках (ru/en/es/zh/hi/ar/pt/de/fr).

## Что добавлено / изменено

- **Нижний ряд:** `ADB` (wireless ADB toggle), текущий проект (показывает/переключает активный проект), агент (plan/build), чаты, отправка.
- **Кнопки на root-баре:** `☰` меню, недавние/проекты, backup/restore снимка текущего проекта, чекпоинт (вставляет инструкцию агенту записать чекпоинт в `LOG.md`/`PROJECT.md`).
- **Меню `☰`:** Частые + категории (Сессия/Агент/Запрос/Настройки/VCS/Система/Интеграция/Проекты). В основном повторяет команды `ctrl+p`, плюс доработки (Проекты, Язык, снимки проекта).
- **Справка | Язык:** язык интерфейса (9 языков) + локальная справка на выбранном языке.
- Язык и текущий проект сохраняются в `~/.config/omalauncher/`.

## Скриншоты (EN)

| Root bar | Frequent | Main menu |
|---|---|---|
| ![Root bar](screenshots/01-rootbar-en.png) | ![Frequent](screenshots/02-menu-frequent-en.png) | ![Main menu](screenshots/03-menu-main-p1-en.png) |

| Session (1/2) | Session (2/2) | Agent |
|---|---|---|
| ![Session 1](screenshots/04-menu-session-p1-en.png) | ![Session 2](screenshots/05-menu-session-p2-en.png) | ![Agent](screenshots/06-menu-agent-en.png) |

| Projects | Settings |
|---|---|
| ![Projects](screenshots/07-menu-projects-en.png) | ![Settings](screenshots/08-menu-settings-en.png) |

## Установка

1. Скопировать keybar:
   ```bash
   cp keybar.owl ~/.config/omalauncher/widgets/keybar.owl
   ```
2. Скопировать скрипты в PATH (пример):
   ```bash
   install -m 755 scripts/adb-toggle /usr/local/bin/adb-toggle
   install -m 755 scripts/project-backup /usr/local/bin/project-backup
   install -m 755 scripts/toggle-agent-mode.sh /usr/local/bin/toggle-agent-mode
   ```
3. Скопировать справку:
   ```bash
   mkdir -p ~/.config/omalauncher/o-keybar/docs
   cp docs/help-*.md ~/.config/omalauncher/o-keybar/docs/
   ```
4. Проверить:
   ```bash
   owl-check ~/.config/omalauncher/widgets/keybar.owl
   ```

## Зависимости / примечания

- Нужен omalauncher с поддержкой OWL keybar (owl 23+).
- `omarchy-edit` — для открытия справки (есть в omalauncher).
- **Без скриптов из `scripts/` часть кнопок не будет работать:**
  - `adb-toggle` — кнопка `ADB` (wireless ADB on/off).
  - `project-backup` — backup/restore и меню «Проекты» (сохранить/загрузить/текущий/переименовать/архив/удалить).
  - `toggle-agent-mode` — переключение режима агента (plan/build).
  Остальное работает без них (навигация, меню, команды OpenCode, язык, справка).
- ADB-кнопка требует настроенную **Wi-Fi отладку** на телефоне и рабочий `adb`.
- Меню «Проекты» рассчитано на структуру `~/projects` и маркер текущего проекта (`~/.config/omalauncher/current-project.txt`).
- `run()` из keybar выполняется best-effort (ограничение окружения).
- Личный рабочий keybar можно оставить отдельно; этот пакет — переносимая версия.

## Файлы состояния

- `~/.config/omalauncher/keybar-lang.txt` — язык UI
- `~/.config/omalauncher/current-project.txt` — текущий проект
- `~/.config/omalauncher/agent-mode.txt` — режим агента (локальный индикатор)

# Help: OpenCode keybar

## What it is
The OpenCode keybar is an extra keyboard above the soft keyboard in the terminal. It lets you quickly control OpenCode, sessions, prompts, and projects from your phone.

## Menu (☰)
The `☰` button opens the menu.

- The menu mostly mirrors OpenCode command palette (`ctrl+p`) commands, but also includes custom enhancements for phone use.
- Examples of enhancements: the **Projects** section (current project, new/rename/save/load/archive/delete, pick active project), the **Language** section (switch UI language), and quick actions (backup/restore project snapshots).
- Menu navigation: `<=` back, `=>` next, `esc` — back to root (normal bar).
- Tap a button to run an action. Leaf commands return to root after running.

## Top rows
- Arrows, `home/end/pgup/pgdn` — navigate text/output.
- `ctr` / `alt` — latch modifiers (tap = next key, long press = lock).
- `!` (shell) — enter a shell command.
- Photo — pick/insert an image.
- `backup` / `restore` (up/down arrows in the row) — save/restore a snapshot of the **current project**.

## Bottom row
- `ADB` — toggle wireless ADB. Blue border = connected. **ADB requires Wi-Fi debugging to be set up** on the phone.
- `Project` (long button) — shows the current project; tap opens the project menu.
- Robot — cycles agent mode (plan/build).
- Chats — OpenCode session list.
- `>>` — send message (alt+enter).

## Notes
- UI language and current project are saved (files in `~/.config/omalauncher/`).
- Change language in menu: `☰ → Menu → Language`.
- This help opens from the `Help` button (next to `Language`).

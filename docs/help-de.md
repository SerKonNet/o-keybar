# Hilfe: OpenCode-Leiste

## Was ist das
Die OpenCode-Leiste ist eine zusätzliche Tastatur über der Bildschirmtastatur im Terminal. Damit kannst du OpenCode, Sitzungen, Prompts und Projekte schnell vom Telefon aus steuern.

## Menü (☰)
Die Taste `☰` öffnet das Menü.

- Das Menü übernimmt größtenteils Befehle aus der OpenCode-Befehlspalette (`ctrl+p`), enthält aber auch Anpassungen für die Nutzung am Telefon.
- Beispiele für Anpassungen: der Bereich **Projekte** (aktuelles Projekt, neu/umbenennen/speichern/laden/archivieren/löschen, aktives Projekt wählen), der Bereich **Sprache** (UI-Sprache wechseln) sowie Schnellaktionen (Backup/Restore von Projekt-Snapshots).
- Menü-Navigation: `<=` zurück, `=>` weiter, `esc` — zurück zur Hauptleiste.
- Tippe auf eine Taste, um eine Aktion auszuführen. Blatt-Befehle kehren danach zur Hauptleiste zurück.

## Obere Reihen
- Pfeile, `home/end/pgup/pgdn` — im Text/in der Ausgabe navigieren.
- `ctr` / `alt` — Rast-Modifikatoren (Tippen = nächste Taste, lang drücken = sperren).
- `!` (Shell) — Shell-Befehl eingeben.
- Foto — Bild auswählen/einfügen.
- `backup` / `restore` (Pfeile hoch/runter in der Reihe) — Snapshot des **aktuellen Projekts** speichern/wiederherstellen.

## Untere Reihe
- `ADB` — Wireless-ADB ein/aus. Blauer Rand = verbunden. **Damit ADB funktioniert, muss WLAN-Debugging** auf dem Telefon eingerichtet sein.
- `Projekt` (lange Taste) — zeigt das aktuelle Projekt; Tippen öffnet das Projektmenü.
- Roboter — wechselt den Agent-Modus (plan/build).
- Chats — OpenCode-Sitzungsliste.
- `>>` — Nachricht senden (alt+enter).

## Hinweise
- UI-Sprache und aktuelles Projekt werden gespeichert (Dateien in `~/.config/omalauncher/`).
- Sprache ändern im Menü: `☰ → Menü → Sprache`.
- Diese Hilfe öffnet sich über die Taste `Hilfe` (neben `Sprache`).

# Ayuda: barra OpenCode

## Qué es
La barra OpenCode es un teclado adicional sobre el teclado suave en la terminal. Permite controlar rápidamente OpenCode, sesiones, prompts y proyectos desde el teléfono.

## Menú (☰)
El botón `☰` abre el menú.

- El menú repite en su mayoría los comandos de la paleta de OpenCode (`ctrl+p`), pero también incluye mejoras pensadas para el teléfono.
- Ejemplos de mejoras: la sección **Proyectos** (proyecto actual, nuevo/renombrar/guardar/cargar/archivar/eliminar, elegir proyecto activo), la sección **Idioma** (cambiar idioma de la interfaz) y acciones rápidas (backup/restore de copias del proyecto).
- Navegación del menú: `<=` atrás, `=>` siguiente, `esc` — volver a la raíz (barra normal).
- Toca un botón para ejecutar una acción. Los comandos hoja vuelven a la raíz al terminar.

## Filas superiores
- Flechas, `home/end/pgup/pgdn` — navegar por texto/salida.
- `ctr` / `alt` — modificadores fijos (toque = siguiente tecla, pulsación larga = bloquear).
- `!` (shell) — escribir un comando de shell.
- Foto — elegir/insertar una imagen.
- `backup` / `restore` (flechas arriba/abajo en la fila) — guardar/restaurar una copia del **proyecto actual**.

## Fila inferior
- `ADB` — activar/desactivar ADB inalámbrico. Borde azul = conectado. **Para que ADB funcione, la depuración Wi-Fi debe estar configurada** en el teléfono.
- `Proyecto` (botón largo) — muestra el proyecto actual; toque abre el menú del proyecto.
- Robot — cambia el modo del agente (plan/build).
- Chats — lista de sesiones de OpenCode.
- `>>` — enviar mensaje (alt+enter).

## Notas
- El idioma de la interfaz y el proyecto actual se guardan (archivos en `~/.config/omalauncher/`).
- Cambiar idioma en el menú: `☰ → Menú → Idioma`.
- Esta ayuda se abre con el botón `Ayuda` (junto a `Idioma`).

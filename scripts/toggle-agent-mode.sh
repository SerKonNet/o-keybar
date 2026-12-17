#!/usr/bin/env bash
f="$HOME/.config/omalauncher/agent-mode.txt"
m=$(cat "$f" 2>/dev/null)
if [ "$m" = "plan" ]; then
  printf 'build' > "$f"
else
  printf 'plan' > "$f"
fi

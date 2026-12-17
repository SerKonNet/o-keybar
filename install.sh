#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

mkdir -p ~/.config/omalauncher/widgets
mkdir -p ~/.config/omalauncher/o-keybar/docs
mkdir -p /usr/local/bin

# backup existing keybar if present
if [ -f ~/.config/omalauncher/widgets/keybar.owl ]; then
  cp ~/.config/omalauncher/widgets/keybar.owl ~/.config/omalauncher/widgets/keybar.owl.bak.$(date +%Y%m%d-%H%M%S)
  echo "Backed up existing keybar.owl"
fi

cp keybar.owl ~/.config/omalauncher/widgets/keybar.owl
install -m 755 scripts/adb-toggle /usr/local/bin/adb-toggle
install -m 755 scripts/project-backup /usr/local/bin/project-backup
install -m 755 scripts/toggle-agent-mode.sh /usr/local/bin/toggle-agent-mode
cp docs/help-*.md ~/.config/omalauncher/o-keybar/docs/

echo "Installed O Keybar."
echo "Check: owl-check ~/.config/omalauncher/widgets/keybar.owl"

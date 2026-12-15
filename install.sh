#!/data/data/com.termux/files/usr/bin/bash
set -e
echo "[+] GhostCART3R-Hawk installer"
pkg update -y
pkg install -y git php
if [ -d "$HOME/GhostCART3R-HAWK/.git" ]; then
  cd "$HOME/GhostCART3R-HAWK"
  git pull
else
  git clone https://github.com/GhostCART3R/GhostCART3R-HAWK.git "$HOME/GhostCART3R-HAWK"
  cd "$HOME/GhostCART3R-HAWK"
fi
echo "[+] Starting GhostCART3R-Hawk"
php GhostCART3R-Hawk.php

#!/bin/sh
# Turns on Lucent updates. Run once:  curl -fsSL https://raw.githubusercontent.com/Ayomide716/lucent-updates/main/setup.sh | sudo sh
set -e
cat > /etc/apt/sources.list.d/lucent-updates.sources <<'SRC'
# Lucent update channel (fixes show in Apps > Updates)
Types: deb
URIs: https://raw.githubusercontent.com/Ayomide716/lucent-updates/main/
Suites: ./
Trusted: yes
SRC
apt-get update
# Lucent 1.1: VLC replaces VS Code on this laptop
DEBIAN_FRONTEND=noninteractive apt-get purge -y code 2>/dev/null || true
rm -f /etc/apt/sources.list.d/vscode.sources /etc/apt/sources.list.d/vscode.list
DEBIAN_FRONTEND=noninteractive apt-get install -y lucent-desktop
apt-get autoremove -y >/dev/null 2>&1 || true
echo
echo "Lucent updates are on, and Lucent 1.1 is installed. Restart the laptop to see every change."
echo "From now on, new Lucent updates show in Apps > Updates."

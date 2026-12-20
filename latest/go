#!/bin/sh
# Lucent: turn on (or repair) the update channel and install the newest Lucent update.
set -e
cat > /etc/apt/sources.list.d/lucent-updates.sources <<'SRC'
# Lucent update channel (fixes show in Apps > Updates)
Types: deb
URIs: https://github.com/Ayomide716/lucent-updates/releases/latest/download/
Suites: ./
Trusted: yes
SRC
apt-get update -o Acquire::Retries=3 || true
DEBIAN_FRONTEND=noninteractive apt-get install -y -o Acquire::Retries=3 lucent-desktop
echo
echo "Lucent $(cat /usr/share/lucent/update-version) is installed. New updates will show in Apps > Updates."

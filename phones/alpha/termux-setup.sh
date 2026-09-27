#!/data/data/com.termux/files/usr/bin/bash
# Alpha Termux setup for ConvoLO plane
set -e
pkg update -y
pkg install -y termux-api git
termux-setup-storage
mkdir -p ~/convolo/{inbox,outbox,logs,shared}
cd ~/convolo
git init
git remote add origin https://github.com/proclean808/convolo-plane.git
git pull origin main || true
echo "Alpha Termux ready."

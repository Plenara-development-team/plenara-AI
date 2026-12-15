#!/usr/bin/env bash
# Downloads the latest Plenara AppImage from github.com/darealKin/Plenara-AI and makes it runnable.
# Usage: bash install-plenara.sh
set -euo pipefail

API="https://api.github.com/repos/darealKin/Plenara-AI/releases/latest"
URL=$(curl -fsSL "$API" | grep -o '"browser_download_url": *"[^"]*\.AppImage"' | head -n 1 | sed 's/.*"\(https[^"]*\)"/\1/')
if [ -z "$URL" ]; then
  echo "Couldn't find the Plenara AppImage on the latest release." >&2
  echo "Get it by hand: https://github.com/darealKin/Plenara-AI/releases/latest" >&2
  exit 1
fi

DIR="$HOME/Applications"
mkdir -p "$DIR" 2>/dev/null || DIR="$PWD"
FILE="$DIR/Plenara.AppImage"

echo "Downloading $URL"
curl -fL --progress-bar -o "$FILE.part" "$URL"
mv "$FILE.part" "$FILE"
chmod +x "$FILE"

echo
echo "Plenara is saved at $FILE"
echo "Run it with: $FILE"
echo "It updates itself after that."

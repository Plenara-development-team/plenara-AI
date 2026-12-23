#!/usr/bin/env bash
# Downloads the Plenara 1.71.0 AppImage from github.com/plenara-development-team/plenara-ai and makes it runnable.
# Usage: bash install-plenara.sh
set -euo pipefail

# Mac and Linux stay on this version for now (newer releases are Windows only).
VERSION="1.71.0"
URL="https://github.com/plenara-development-team/plenara-ai/releases/download/v${VERSION}/Plenara-${VERSION}-x86_64.AppImage"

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

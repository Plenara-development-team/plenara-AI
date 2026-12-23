#!/usr/bin/env bash
# Downloads Plenara 1.71.0 for macOS from github.com/plenara-development-team/plenara-ai and puts it in Applications.
# Usage: bash install-plenara.sh
set -euo pipefail

if [ "$(uname -s)" != "Darwin" ]; then
  echo "This installer is for macOS. On Linux use download/linux/install-plenara.sh." >&2
  exit 1
fi

ARCH="x64"
if [ "$(uname -m)" = "arm64" ] || [ "$(sysctl -in sysctl.proc_translated 2>/dev/null || echo 0)" = "1" ]; then
  ARCH="arm64"
fi

# Mac and Linux stay on this version for now (newer releases are Windows only).
VERSION="1.71.0"
URL="https://github.com/plenara-development-team/plenara-ai/releases/download/v${VERSION}/Plenara-${VERSION}-${ARCH}.dmg"

TMP=$(mktemp -d)
MNT="$TMP/mnt"
cleanup() {
  hdiutil detach "$MNT" -quiet 2>/dev/null || true
  rm -rf "$TMP"
}
trap cleanup EXIT

echo "Downloading $URL"
curl -fL --progress-bar -o "$TMP/Plenara.dmg" "$URL"

mkdir -p "$MNT"
hdiutil attach "$TMP/Plenara.dmg" -nobrowse -readonly -mountpoint "$MNT" -quiet

DEST="/Applications"
if [ ! -w "$DEST" ]; then
  DEST="$HOME/Applications"
  mkdir -p "$DEST"
fi

if pgrep -xq Plenara; then
  echo "Quit Plenara first, then run this again." >&2
  exit 1
fi

rm -rf "$DEST/Plenara.app"
ditto "$MNT/Plenara.app" "$DEST/Plenara.app"

echo
echo "Plenara is installed at $DEST/Plenara.app"
echo "Open it from Applications or Launchpad."
echo "When a new version is out, Plenara tells you. Run this script again to update."

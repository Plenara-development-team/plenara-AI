#!/usr/bin/env bash
# Downloads the latest Plenara for macOS from github.com/darealKin/Plenara-AI and puts it in Applications.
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

API="https://api.github.com/repos/darealKin/Plenara-AI/releases/latest"
URL=$(curl -fsSL "$API" | grep -o "\"browser_download_url\": *\"[^\"]*-${ARCH}\.dmg\"" | head -n 1 | sed 's/.*"\(https[^"]*\)"/\1/')
if [ -z "$URL" ]; then
  echo "Couldn't find the Plenara Mac download on the latest release." >&2
  echo "Get it by hand: https://github.com/darealKin/Plenara-AI/releases/latest" >&2
  exit 1
fi
case "$URL" in
  https://github.com/darealKin/Plenara-AI/releases/download/*) ;;
  *) echo "Unexpected download address: $URL" >&2; exit 1 ;;
esac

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

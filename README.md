# Plenara

One desktop app to chat with all your AIs on your own subscriptions.

## Supports

- **AIs:** Claude, ChatGPT, Gemini, GitHub Copilot and Grok
- **Systems:** Windows 10/11, macOS 12+ (Apple silicon and Intel) and Linux (64-bit)

## Download

- **Windows 10/11 (64-bit):** [Plenara-Setup-1.71.0.exe](download/windows/Plenara-Setup-1.71.0.exe)
- **macOS 12+:** run [install-plenara.sh](download/mac/install-plenara.sh) in Terminal (`bash install-plenara.sh`), or get the `.dmg` for your Mac (`arm64` for Apple silicon, `x64` for Intel) from the [v1.71.0 release](https://github.com/plenara-development-team/plenara-ai/releases/tag/v1.71.0). If you use the `.dmg` and macOS says it can't verify Plenara, open System Settings > Privacy & Security and click Open Anyway.
- **Linux (64-bit):** run [install-plenara.sh](download/linux/install-plenara.sh) (`bash install-plenara.sh`), or get the `.AppImage` or `.deb` from the [v1.71.0 release](https://github.com/plenara-development-team/plenara-ai/releases/tag/v1.71.0)

macOS and Linux stay on version 1.71.0 for now. Newer versions are Windows only.

## How to update

Plenara checks for new versions by itself when it opens and every few hours after that, so in most cases you don't need to do anything:

- **Windows:** when a new version is out, Plenara downloads and installs it before it opens. If the new version is found while Plenara is running, a banner at the top says it's ready, with **Restart now**. You can also download the newest `Plenara-Setup-*.exe` from the [latest release](https://github.com/darealKin/Plenara-AI/releases/latest) and run it.
- **Linux (AppImage):** same as Windows, Plenara updates itself. You can also run [install-plenara.sh](download/linux/install-plenara.sh) again, or replace your `Plenara.AppImage` with the one from the [v1.71.0 release](https://github.com/plenara-development-team/plenara-ai/releases/tag/v1.71.0). If you installed the `.deb`, install the `.deb` from that release, for example `sudo apt install ./plenara_*.deb`.
- **macOS:** the Mac app doesn't install updates by itself. When a new version is out, Plenara shows an **Update available** popup with a **Download** button. Quit Plenara, then either run [install-plenara.sh](download/mac/install-plenara.sh) again in Terminal, or open the downloaded `.dmg` and drag Plenara into Applications, choosing **Replace**. If macOS says it can't verify Plenara, open System Settings > Privacy & Security and click Open Anyway.

You can also check by hand with **Check for updates** in Settings.

Updating keeps your settings, accounts and chats: they are stored in Plenara's data folder, which updates don't touch (`%APPDATA%\Plenara` on Windows, `~/Library/Application Support/Plenara` on macOS, `~/.config/Plenara` on Linux).

[Terms of Service](TERMS.md) · [Privacy Notice](PRIVACY.md) · official.plenara.app@gmail.com

Made by darealKin. Not made or endorsed by Anthropic, OpenAI, Google, GitHub, Microsoft or xAI.

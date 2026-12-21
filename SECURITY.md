# Security Policy

Thanks for helping keep Plenara and the people who use it safe.

## Supported versions

Only the **latest released version** of Plenara gets security fixes. The app updates itself (the Linux `.deb` shows a notice instead), so please update before reporting, in case the issue is already fixed.

| Version | Supported |
| --- | --- |
| Latest release | Yes |
| Anything older | No (please update) |

## Reporting a vulnerability

Please report security problems **privately**, never in a public GitHub issue.

- **Email:** official.plenara.app@gmail.com, with a subject starting `[Security]`.
- Or use **Report a vulnerability** on https://github.com/darealKin/Plenara-AI/security (GitHub private vulnerability reporting), if it is switched on.

Please include what the problem is, the Plenara version and operating system, steps to reproduce it, and what an attacker could do with it. Do not send passwords, tokens or real chat content.

You can expect an acknowledgement within about a week. Please give a reasonable amount of time for a fix before sharing details publicly. Plenara has no paid bug bounty.

## What's in scope

Plenara is a desktop app that drives official AI command-line tools on your own computer and subscriptions. In scope, for example:

- Ways the app could run code or commands it shouldn't (for example through a crafted prompt, saved rule, imported backup file, attachment, or the remote-config file).
- Problems in how the app isolates the renderer from the system (context isolation, the preload bridge, `file://` loading, the Electron fuses).
- Ways the auto-updater, the remote-config fetch or the Usage Saver download could be tricked into installing or trusting something it shouldn't, including bypassing the Usage Saver signature check.
- Usage Saver or Rules writing outside Plenara's own per-account folders and workspace.
- Leaks of your local data (chats, prompts, account notes) off your machine. Without Cloud sync, Plenara is designed to send none of this anywhere.
- Cloud sync: anything that lets someone read or change your synced data without your sync password, weak use of the encryption (scrypt, AES-256-GCM), sync data reaching anywhere other than your own Google Drive app folder, incognito chats being synced, or one Google account's data mixing with another's.
- The AI-login copy (sent to a new PC once, then kept on each PC): ways it could overwrite a login that already exists, write outside Plenara's own accounts folder, or be read without your sync password.
- Sign in with Google: ways to steal or misuse the Google sign-in (the loopback redirect, tokens kept in the system keychain), or to get past the Terms or sign-in screens.

## Out of scope

- Bugs in the AI providers' own command-line tools (Claude Code, Codex, Google Antigravity CLI, Gemini CLI, GitHub Copilot CLI, Grok Build) or in their services. Report those to the provider.
- The fact that a determined person with full access to their own computer can unpack and inspect an installed Electron app. Plenara is hardened against casual reverse engineering, but local inspection is not treated as a vulnerability.
- Missing Windows code signing (the SmartScreen prompt on first run). This is a known, documented state until a certificate is in place.
- Problems that need someone who already controls your user account or computer.

## Good to know

- Plenara never asks for, sees or stores your provider passwords; you sign in through each provider's own tool.
- Plenara sends no telemetry or analytics. Its only own outbound requests are to GitHub for updates, the small remote-config file, the Usage Saver pack if you turn it on, and Google for Sign in with Google and Cloud sync (your own Drive, encrypted with your sync password before it leaves your PC).

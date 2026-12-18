# Plenara Privacy Notice

Last updated: December 16, 2026

Version 1.0. Draft for legal review, not yet in force.

**In short.** Plenara keeps your data on your computer, and, only if you sign in with Google, an encrypted copy in your own Google Drive. The developer runs no servers that receive your chats, and the app has no telemetry, analytics, advertising or tracking. Your prompts go to the AI Provider you choose, under that Provider's own privacy policy.

## 1. Who we are and what this notice covers

1.1 Plenara is a free desktop app for Windows, macOS and Linux made by darealKin, the independent developer of Plenara ("we", "us"). For any personal data we receive ourselves, such as an email you send us, we are the data controller.

1.2 This notice explains what personal data Plenara handles, where it goes and what your rights are. It forms part of the [Plenara Terms of Service](https://github.com/darealKin/Plenara-AI/blob/main/TERMS.md) (section 1.4 of the Terms). Capitalised words, such as Provider, Provider Tool, Usage Saver and Remote Configuration, have the same meaning as in the Terms.

1.3 Plenara is not made or endorsed by any AI company. This notice does not cover how Providers, Provider Tools, GitHub or other third parties handle your data. Their own privacy policies do.

## 2. What data Plenara handles

2.1 We do not collect personal data through Plenara. Plenara has no Plenara account or sign-up, and we never receive your chats, prompts, files, settings or sign-in details. The optional Sign in with Google (section 2.13) connects your computer straight to Google and your own Google Drive; nothing about it passes through us.

2.2 Plenara stores the following only on your computer, in its local data folder:

- your chats and chat history, including pinned chats and the folders and tags you sort them into;
- your prompt library, rules and per-service rule overrides;
- the account labels, usage notes, limits and reset times you enter;
- the usage readings that the Provider Tools report, such as how much of your plan's 5-hour and weekly limits is used, when they reset, and how full a chat's context window is. For ChatGPT, Plenara reads these from the session log that the Codex tool keeps on your computer, and by asking the Codex tool on your computer; it reads only the usage lines it needs and doesn't copy or send that log;
- the email address, name, plan and workspace of each signed-in account, where the Provider Tool reports them: for Claude, from the Claude Code tool's sign-in status and the display name in its own profile file; for ChatGPT, by asking the Codex tool on your computer (the Codex tool may contact OpenAI with its own sign-in to answer, as it does when you use it). Plenara reads no tokens or passwords for this, and shows these details only in the app on your computer. For other services, only what you type in yourself, marked as typed by you. A backup file keeps what you typed, not what the Provider Tools reported;
- your settings, such as theme, hotkeys and whether Usage Saver is on;
- if you open an AI's web chat in Plenara, the cookies and site data of that website (such as claude.ai, chatgpt.com or meta.ai), kept separately for each account so that you stay signed in there. Plenara doesn't read, copy or send anything from these pages: what you type there goes straight to that Provider's website, as it would in your own browser. "Sign out of ... here" on the web chat window, or removing the account, deletes this data;
- whether Claude Code reported that an account's plan can't use it, and a limit's reset time if you note one from the web chat yourself;
- crash-recovery drafts, so an unsent message can be restored after a crash;
- your Shared memory notes, if you add any: short notes about you that you write yourself or save with "Remember this". Plenara never adds a note by itself. You can edit or delete notes, or turn memory off, on the Memory page;
- for chats in Read & edit on a Git repository: the chat's branch name and base branch, the link to its pull request if you open one, and for each answer the Git ids of the folder's state before and after it and the list of files it changed, so you can see and undo what each answer changed. To work this out, Plenara saves those states as Git objects inside that repository's own .git folder, without touching what you have staged. Git removes the ones no commit uses during its normal clean-up, usually after about two weeks. If you give a chat its own folder, Plenara makes a Git worktree for it in a "worktrees" folder in its data folder, which stays until you remove it from the chat's Git panel or delete it;
- in a chat where an AI may change files, the asks it made in that chat (the command or file change it wanted, with the change itself, and whether you allowed it), saved with the answer in your chat history, and the approval mode you picked for that chat (Ask, Auto edits or Full access);
- your projects, if you make any: each project's name, instructions, folder, file access setting and project notes, and which chats and task chats belong to it;
- personal usage stats for the home screen, if you keep them on: counts only, such as how many messages you sent to each AI per day, the hours you use Plenara, limits hit and Compare picks, never the text of your messages. You can turn them off in Settings or reset them at any time;
- if you import chats from the AI command-line tools (section 2.8), copies of those chats, which ones you removed so they stay out, and a short list of the history files Plenara has already looked at (their names, sizes and dates), so it doesn't import them twice;
- if you use voice input, your voice input settings (on, off or ask first, the speech model and the language you speak) and the speech model files Plenara downloads for it (section 2.6). No recording of your voice is kept;
- if you use More AIs (section 2.7): a copy of the public list of AIs, which AIs you added, and the program files of any AI you download there. Each of those AIs keeps its own sign-in in its own files, and Plenara doesn't read them;
- if you chat with a local model (section 2.10), the history of each such chat that the model needs to carry on, kept in a "local-sessions" folder in Plenara's data folder and deleted with the chat. Backup files leave it out, so after a restore those chats start fresh for the model, though their messages are still shown;
- if you use MCP & skills (section 2.11): the MCP apps and skills you add, and which AIs get each one. The secret values you mark as secret (such as API keys) and the sign-in tokens of MCP apps you sign in to are kept encrypted with your computer's keychain, never in plain text;
- if you sign in with Google (section 2.13): your Google account's email address, the time of the last sync, an id Plenara made up for this computer, and which Drive copy this computer last saved or restored. Your Google sign-in and your sync password are kept encrypted with your computer's keychain, never in plain text;
- a record of which version of the Terms you accepted and when (Terms section 24.10); and
- safety copies of the data above, which Plenara takes just before you restore a backup, so you can put your earlier data back. It keeps the five newest and deletes older ones.

2.3 You sign in to each AI service through its Provider Tool's own official sign-in. The Provider Tool keeps its login data in its own folder for each account you add. Plenara is designed not to ask for your Provider passwords and not to read that login data.

2.4 If you use **Back up to file** in Settings, Plenara writes the data in section 2.2 (except the Terms record) and the files attached to your chats into one file, saved only where you choose. It never puts sign-in data, MCP server settings or program paths in it, and it is never sent anywhere. You can lock the file with a password (AES-256 encryption); if you forget that password, nobody can open the file, including us. Anyone with an unlocked backup file can read your chats, so keep it somewhere safe.

2.5 This data stays under your control. We cannot see it, recover it or delete it for you.

2.6 **Microphone and voice input.** Voice input is optional, and Plenara asks before you use it the first time. Plenara can use your microphone only while voice input is turned on, and only while you are recording a message: the mic button is red and a timer shows. It never uses your camera. What you say is turned into text on your computer by the Whisper speech model, which runs inside Plenara. The sound is held in your computer's memory only until it has been turned into text and is then thrown away: Plenara never saves it, and it is never sent to us, to an AI Provider or to anyone else. The text goes into the message box, where you can change or delete it before you send it. Only the message you send goes to the Provider you chose, as in section 4.1. You can turn voice input off in Settings, and on Windows you can also block Plenara's microphone access in Windows Settings > Privacy & security > Microphone.

2.7 **More AIs.** The More AIs page lists coding AIs from the public Agent Client Protocol list, published by the Agent Client Protocol project. Each one is a separate program made by its own maker, not by us, and it works like a Provider Tool (section 4.2). You sign in to it through its maker's own sign-in, in that AI's own window, terminal or web page. Plenara never asks for an API key or password for it, never shares one AI's sign-in with another, and never reuses another app's sign-in. Removing an AI from your list stops Plenara from running it; "Delete download" removes the program files Plenara downloaded for it.

2.8 **Chats from the AI command-line tools.** Claude Code, Codex and Gemini CLI keep a history file for each chat you have with them on your computer, in their own folders (for example `.claude/projects`, `.codex/sessions` and `.gemini/tmp` in your user folder). Plenara reads these files only if you choose to bring those chats in, from the note on the home screen or in Settings > CLI chats, and only for the tools you leave turned on there. If you turn on "Keep importing", Plenara looks at those folders again every 30 seconds while it is open, for new chats and new messages. It reads only these history files, never the tools' sign-in data, and it never changes or deletes them. The chats it brings in are saved with your other chats (section 2.2) and are not sent anywhere. When you write in an imported Claude Code or Codex chat, Plenara puts a copy of its history file where that account's tool looks for it, so the tool can carry on the same session; your message then goes to the Provider you chose, as in section 4.1. You can turn importing off in Settings at any time; chats already brought in stay until you delete them.

2.9 **OpenCode, Kiro, Pi, Muse Code and fx.** These AIs are built into Plenara like the others. Each is a separate Provider Tool made by its own maker (section 4.2), and you sign in through that tool's own sign-in, which keeps its login data in the tool's own folder (for example `.config/opencode`, `.kiro`, `.pi`, `.muse` or `.fx` in your user folder, or the account folder Plenara gives it). Plenara doesn't read those folders, doesn't ask for an API key, and removes any API key for Kiro or Muse Code from what it passes to those tools, so each one uses only its own sign-in. OpenCode and Pi can be signed in to other AI services from inside them; the service you pick there is the one that receives your messages. For OpenCode, Plenara passes the chat's file access setting to OpenCode as its permissions for that one run, and asks it not to load settings from the chat's folder or update itself. Muse Code has a web chat at meta.ai, which works as described in section 2.2.

2.10 **Local models (Ollama and LM Studio).** If you use Ollama or LM Studio, the model runs on your own computer, or on another computer on your own network if you type its address in Settings. Plenara sends your message, any images you attach, the chat's earlier messages, your rules and, if the chat may read or change files, what the model reads from the chat's folder, only to the server address set for that app. Plenara accepts only this computer (such as localhost or 127.0.0.1) or a private address on your own network (such as 192.168.x.x or a .local name), so these messages can't be sent to a server on the internet by mistake. Plenara also asks that server which models it has. It leaves out Ollama's "cloud" models, which run on Ollama's servers rather than your computer, and won't send to them. A local model can only list, read and search files in the chat's folder, and with Read & edit also create and change them there; it can't delete files or run commands, and it can't reach files outside that folder. Ollama and LM Studio are separate programs made by their own makers, and they work like Provider Tools (section 4.2): what they do with your data, including any connections they make themselves, is under their own policies.
2.11 **MCP & skills.** On the MCP & skills page you can add MCP apps (tools an AI can use, such as a GitHub or notes app) and skills (instructions you call by typing `$name` in a message) once, for every AI that supports them. When you send a message, Plenara gives that AI's Provider Tool the Plenara hub (section 2.12) for that one run, and adds the instructions of any skill you called to your message, which then goes to the Provider you chose, as in section 4.1. Secret values are kept encrypted with your operating system's keychain (Windows DPAPI on Windows, Secret Service or KWallet on Linux); if your computer has no keychain, Plenara won't save secrets rather than store them in plain text. Plenara uses these secrets itself to start and connect to your MCP apps, and no longer passes them to the AI tools. To give Gemini CLI the hub, Plenara adds one entry named "plenara" to Gemini CLI's own settings file (`.gemini/settings.json` in your user folder, only if that folder exists), with placeholders instead of the hub's address and token, and changes only the entries it added; it removes the separate app entries that earlier versions added there. If you turn on "Also save for Claude Code and Codex", Plenara also writes each skill as a skill file in those tools' own skills folders (only where they already exist) and removes them when you delete the skill or turn this off. An MCP app runs as its own program or service, made by its own maker, not by us, and works like a Provider Tool (section 4.2): the AI may send it parts of your chat when it uses it. If you press Sign in for an MCP app, Plenara opens that app's own sign-in page in your web browser and connects to that app's servers to finish the sign-in and to renew it, under that app's own privacy policy. MCP apps and skills are not in backup files (section 2.4).
2.12 **The Plenara hub.** Plenara itself acts as one MCP app, the "Plenara hub", that every AI gets instead of your separate MCP apps. Plenara starts or connects to the apps you added and passes on each tool call an AI makes. The hub listens only on this computer (127.0.0.1), on a port that changes each time Plenara starts, and refuses requests from web pages. Each message gets its own random token for the hub, handed to the AI tool only in that run's environment or in a temporary file only you can read, never on the command line; it stops working when the answer ends (for More AIs, the token is kept for that AI but every call is refused between messages). Before a tool runs, Plenara asks you in the chat, with the tool's name and what the AI wants to send it, under the chat's approval setting (a Read & edit chat with Full access goes ahead without asking). What the tool returns goes back to that AI and so to its Provider, as in section 4.1. For an AI you switch to **Via Plenara** (for AIs with no MCP of their own, such as Grok or a local model), Plenara adds the list of your apps' tools, with their descriptions, to your messages to that AI, and sends each tool's result back to it as a further message in the same chat; this makes those messages longer and goes to that Provider like any other message. Via Plenara is off for every AI until you turn it on. The hub keeps no record of the calls apart from the chat itself.
2.13 **Sign in with Google and Cloud sync.** This is optional and off until you use it, in Settings > Account. When you press Sign in with Google, Plenara opens Google's own sign-in page in your web browser; you sign in there, and Plenara never sees your Google password. Plenara asks Google only for your email address and for access to its own hidden app folder in your Google Drive (Google calls it the "app data" folder): Plenara can't see, open or change any other file in your Drive, and other apps can't see its folder. Google gives Plenara a sign-in token, which Plenara keeps encrypted with your computer's keychain (section 2.11); if your computer has no keychain, Plenara won't sign in rather than store it in plain text. Before anything is saved to Drive you choose a sync password. Plenara then writes the same data as a backup file (section 2.4, so never sign-in data, MCP server settings or program paths) into one file, encrypts it on your computer with that password (AES-256), and uploads only the encrypted file to that folder, with labels saying when it was made, the Plenara version, whether it came from a Windows or Linux computer, and the made-up id of that computer. While "Sync by itself" is on, Plenara checks every 10 minutes whether your data changed and, if it did, uploads a new copy; it keeps only the newest copy and the one before it, and deletes older ones. On another computer you sign in with the same Google account, enter your sync password and restore the copy; sign-ins to the AIs stay on each computer, so Plenara then lists the AIs you need to sign in to again there. Google stores the encrypted file under its own terms and privacy policy, and counts it in your Drive storage. Without your sync password nobody can read the file, including Google and us; if you forget it, the copies can't be opened, but you can replace them with a new password. Sign out in Settings > Account to stop syncing; tick "Also delete Plenara's copies from my Google Drive" to remove the files too. Signing out also tells Google to end Plenara's access. You can also remove Plenara's access in your Google Account's security settings.

## 3. Connections Plenara makes itself

3.1 Apart from running the Provider Tools you choose and, when you press a Git button, your own Git tools (section 4), Plenara itself connects to the internet only for these purposes:

- (a) **Updates:** checking for and downloading new versions from the official Plenara releases repository on GitHub. On macOS, Plenara only asks GitHub which version is newest, and the download opens in your web browser when you press Download.
- (b) **Remote Configuration:** downloading signed settings from GitHub, such as the minimum version, notice banners and kill switches. Remote Configuration contains only settings and messages and collects nothing from your computer.
- (c) **Usage Saver,** only if you turn it on: downloading and updating the signed Usage Saver files from Plenara's public downloads repository on GitHub.
- (d) **One-click setup,** only when you ask for it: downloading a Provider Tool from that tool's official source.
- (e) **Speech model for voice input,** only if you turn voice input on: downloading the Whisper speech model files you picked (about 45 to 260 MB) once from Hugging Face (huggingface.co), the site that publishes them. Plenara asks only for the model's files and sends nothing about you or your voice. After that, voice input works without the internet. Settings > Voice input shows the downloaded models and lets you delete them.
- (f) **More AIs list:** downloading the public Agent Client Protocol list of AIs from cdn.agentclientprotocol.com, at most once a day while Plenara is open, or when you press "Check for new AIs". Plenara asks only for the list and sends nothing about you.
- (g) **More AIs programs,** only when you ask for them: when you press Download for an AI on the More AIs page, downloading that AI's program from the address its maker gives in the list, and checking it against the checksum in the list where there is one. Some AIs instead run as a package that the npx or uvx tool on your computer fetches from npm or PyPI the first time you use it.
- (h) **MCP app sign-in,** only when you press Sign in for an MCP app on the MCP & skills page: connecting to that app's own servers to find its sign-in page, register Plenara with it if the app allows that, and get and renew the sign-in token, using the standard OAuth sign-in with PKCE. You sign in on the app's own page in your web browser; Plenara never sees your password there.
- (i) **Google sign-in and Drive,** only if you sign in with Google (section 2.13): connecting to Google's sign-in and token servers (accounts.google.com, oauth2.googleapis.com and openidconnect.googleapis.com) to sign in, renew the sign-in and end it when you sign out, and to Google Drive (www.googleapis.com) to list, upload, download, rename and delete Plenara's own files in its hidden app folder. Only the encrypted sync file is uploaded.

3.2 Like any download, these requests show the service you connect to your IP address and basic technical details, such as your operating system, the app version and the files requested. GitHub handles them under the GitHub General Privacy Statement, Hugging Face under its own privacy policy, Google under the Google Privacy Policy, and each official download source, including the Agent Client Protocol project, npm, PyPI and each More AIs maker, under its own policy. We do not receive logs of individual requests and do not use these connections to identify you. GitHub may show us total download counts for each release, which do not identify anyone.

3.3 Plenara sends no telemetry, analytics or usage statistics to us or to anyone else. Your personal usage stats (section 2.2) never leave your computer. Links you choose to open, such as a Provider's website, open in your own web browser. An AI's web chat that you open inside Plenara connects only to that Provider's own website and its sign-in pages; links to anywhere else ask first and open in your own web browser.

## 4. Who else receives your data, and why

4.1 **AI Providers.** When you send a message, the Provider Tool you chose sends your prompt, any files you attach and the context of the chat to its Provider, such as Anthropic, OpenAI, Google, GitHub (Microsoft), xAI, Amazon Web Services (Kiro) or Meta (Muse Code). OpenCode and Pi send it to the AI service you signed in to inside them, and fx to its own maker's service. For an AI you added on the More AIs page, Plenara gives that AI your message, any files you attach and, depending on the chat's file access setting, access to the chat's folder; what that AI then sends, and to whom, is up to its maker. Compare mode and ask another AI send it to each Provider you pick. In Auto mode, Plenara chooses that Provider and model for you on your computer, from your message and the usage it already shows; working out the choice sends nothing anywhere, and only the chosen Provider receives the message. When an AI asks to run a command or change a file in a chat, Plenara shows the ask on your computer and passes only your Allow or Deny back to that same Provider Tool; it sends the ask nowhere else. If Shared memory is on, Plenara also puts your memory notes before the first message of each new chat or AI session, so those notes go to that Provider too. You can turn memory off for one chat or for every chat. If "Name chats with AI" is on in Settings, after the first answer in a new chat Plenara sends the first message and the start of that answer once more to the same Provider, in a hidden message that asks only for a short title. You can turn this off, and the chat is then named from its first message on your computer. In a project, Plenara also puts the project's instructions and notes before the first message of each chat or AI session in that project, and again after you change them. A project's coordinator chat also gets the result of each task chat when it finishes, and each task chat gets the task the coordinator wrote for it, so one project can send parts of your work to several Providers. A chat with a local model (section 2.10) goes only to that model's server on your computer or your own network, and to no Provider. Each Provider handles that data under its own terms and privacy policy, including its own rules on retention and model training. We do not control this and cannot see it.

4.2 **Provider Tools and MCP servers.** These are separate programs. They may make their own connections and collect their own data, including their own telemetry, under their own policies. Check each tool's settings if you want to limit this.

4.3 **Your Git remotes.** Plenara never pushes, fetches or opens a pull request by itself. Only when you press Push, Commit & push or Open pull request in a chat's Git panel, Plenara runs the git and GitHub CLI (gh) programs already on your computer, which send that branch's commits, and the pull request's title and description, to the remote you set up (such as GitHub), with the sign-in those programs already have. Plenara doesn't ask for, read or store Git passwords or tokens. Without gh, Open pull request opens GitHub's own page for it in your web browser. That remote handles the data under its own terms and privacy policy.

4.4 **GitHub, Hugging Face and official download sources** receive the request details described in section 3.

4.5 **Google,** only if you sign in with Google: Google receives the sign-in requests and stores the encrypted sync file in your own Google Drive (section 2.13), under its own terms and privacy policy. It can't read the file's contents without your sync password, but it can see the file's size, labels and when it changes.

4.6 We do not sell, rent or share your personal data, and we do not use it for advertising or profiling.

## 5. Legal bases

5.1 Plenara is built so that we process as little personal data as possible. Where we do process it, these are the legal bases under Thailand's Personal Data Protection Act B.E. 2562 (2019) (PDPA) and, where it applies, the EU and UK General Data Protection Regulation (GDPR):

| Purpose | Data | PDPA basis | GDPR basis |
| --- | --- | --- | --- |
| Updates, Remote Configuration, Usage Saver and speech model downloads | Request details GitHub or Hugging Face receives (section 3) | Contract (s. 24(3)); legitimate interest in keeping the app secure and working (s. 24(5)) | Contract (Art. 6(1)(b)); legitimate interest (Art. 6(1)(f)) |
| Answering emails, bug reports and security reports you send us | Your email address and what you write | Legitimate interest (s. 24(5)); steps you ask for (s. 24(3)) | Legitimate interest (Art. 6(1)(f)); contract (Art. 6(1)(b)) |
| Meeting a legal duty | Only what the law requires | Legal obligation (s. 24(6)) | Legal obligation (Art. 6(1)(c)) |

5.2 You can object to processing based on legitimate interest at any time (section 10).

5.3 Data you send to an AI Provider is sent by you, through its Provider Tool. The Provider's own privacy policy sets out its legal basis.

## 6. How long data is kept, and how to delete it

6.1 Data on your computer stays there until you delete it. Plenara does not delete your chat history by itself.

6.2 Uninstalling Plenara may not delete its local data. To remove everything, uninstall Plenara and then delete its data folder, which by default is:

- **Windows:** `%APPDATA%\Plenara`
- **macOS:** `~/Library/Application Support/Plenara`
- **Linux:** `~/.config/Plenara`

6.3 Provider Tools may keep their own login data and history in their own folders. To remove those, sign out in each Provider Tool, or uninstall it and follow its own instructions. The "plenara" entry Plenara added to Gemini CLI's settings (removed when you delete your last MCP app) and the skill files it wrote for Claude Code and Codex (section 2.11) are removed when you delete them on the MCP & skills page, so do that before uninstalling if you want them gone.

6.4 If you signed in with Google, Plenara's copies stay in your Google Drive until you sign out with "Also delete Plenara's copies from my Google Drive" ticked, or until you remove Plenara's access and its hidden data in your Google Drive settings (Manage apps). Deleting Plenara's data folder doesn't delete them.

6.5 If you email us, we keep your message only as long as we need to deal with it, and delete it within 12 months after the matter is closed, unless we must keep it longer to meet a legal duty or to deal with a legal claim.

6.6 GitHub, Hugging Face, Google, official download sources and AI Providers keep data under their own retention rules.

## 7. Security

7.1 Plenara is built to keep your data on your device and to limit what can reach it:

- official installers and updates are published only on the official Plenara-AI release page on GitHub, with their checksums and VirusTotal scan links, are downloaded over encrypted connections, and Plenara checks each update's checksum before installing it. The installers are not code-signed yet, so Windows may show a SmartScreen warning the first time you run one, and the macOS app is not signed or notarized by Apple, so macOS asks you to allow it once in System Settings;
- Plenara checks the digital signature of Remote Configuration and Usage Saver files before using them;
- Usage Saver is designed to contain configuration and text only, not programs;
- Plenara is designed not to ask for or store your Provider passwords, and not to read the login data Provider Tools keep;
- secrets and sign-in tokens for MCP apps, your Google sign-in and your sync password are encrypted with your computer's keychain and never saved in plain text; and
- the copy Cloud sync saves in your Google Drive is encrypted on your computer with your sync password (AES-256) before it is uploaded, and Plenara asks Google for access to its own hidden app folder only.

7.2 Your local data is protected by your computer's user account. Use a strong device password and turn on disk encryption, such as BitLocker on Windows, FileVault on macOS or LUKS on Linux. Anyone who can sign in to your computer as you may be able to read your Plenara data.

7.3 Install Plenara only from the official release page. Unofficial copies may be modified to steal data.

7.4 No software is perfectly secure. If you find a security problem, please report it privately to official.plenara.app@gmail.com, not in a public GitHub issue.

## 8. Children

8.1 Plenara is for people who have reached the age of majority (20 under Thai law, or the age where they live), or whose parent or legal guardian has accepted the Terms for them (Terms section 3). Each AI Provider also has its own minimum age.

8.2 We do not knowingly collect personal data from children, and Plenara itself sends us none. If you believe a child has sent us personal data, for example by email, a parent or guardian can contact us at official.plenara.app@gmail.com and we will delete it.

## 9. International transfers

9.1 We are based in Thailand. When you use Plenara, your computer connects directly to GitHub, to Hugging Face if you use voice input, to Google if you sign in with Google, to official download sources and, through Provider Tools, to AI Providers. These services may store and process data in the United States and other countries, under the transfer safeguards described in their own privacy policies.

9.2 If we receive your personal data, for example by email, our email provider may store it outside Thailand. Where we transfer personal data out of Thailand, we do so only as sections 28 and 29 of the PDPA allow, and for data covered by the GDPR, with the safeguards it requires.

## 10. Your rights, and how to use them

10.1 **Thailand (PDPA).** You have the right to be told how your data is used, to access and get a copy of it, to have it moved to someone else, to object, to have it deleted or anonymised, to have its use restricted, to have it corrected, and to withdraw any consent you gave. You can also complain to the Office of the Personal Data Protection Committee (PDPC).

10.2 **European Union and United Kingdom (GDPR).** Where the GDPR applies, you have the rights of access, correction, erasure, restriction, portability and objection, and the right to complain to the data protection authority where you live or work (in the UK, the Information Commissioner's Office).

10.3 **United States.** Depending on the state where you live, you may have the right to know what personal information we hold about you, to access, correct and delete it, and to opt out of its sale, sharing for targeted advertising, or profiling. We do not sell or share personal information, show targeted ads or profile anyone. We will not treat you differently for using these rights. You can use an authorised agent where your state's law allows.

10.4 **Data on your computer.** Your Plenara data is stored on your device, so you can view, export, correct and delete it yourself (section 6). We cannot do this for you because we do not have it.

10.5 **How to ask.** For any data we hold, such as an email you sent us, write to official.plenara.app@gmail.com. We may ask you to confirm your identity, usually by replying from the same email address. We will answer within 30 days. Where the law gives us longer, we will tell you why. Using your rights is free.

## 11. Changes to this notice

11.1 We may update this notice, for example when Plenara gains a feature that handles data differently. The version number and date at the top show the current version, in the app and on the release page.

11.2 If a change means Plenara handles your data in a materially different way, Plenara will tell you in the app before the change applies to you, in the same way as changes to the Terms (Terms section 20).

## 12. Contact

- **Developer:** darealKin, the developer of Plenara
- **Privacy questions and requests:** official.plenara.app@gmail.com
- **Security reports:** official.plenara.app@gmail.com

GitHub issues are public, so do not post personal data, passwords, tokens or chat content in them.

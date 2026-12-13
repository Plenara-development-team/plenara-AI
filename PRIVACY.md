# Plenara Privacy Notice

Last updated: December 13, 2026

Version 1.0. Draft for legal review, not yet in force.

**In short.** Plenara keeps your data on your computer. The developer runs no servers that receive your chats, and the app has no telemetry, analytics, advertising or tracking. Your prompts go to the AI Provider you choose, under that Provider's own privacy policy.

## 1. Who we are and what this notice covers

1.1 Plenara is a free desktop app for Windows and Linux made by darealKin, the independent developer of Plenara ("we", "us"). For any personal data we receive ourselves, such as an email you send us, we are the data controller.

1.2 This notice explains what personal data Plenara handles, where it goes and what your rights are. It forms part of the [Plenara Terms of Service](https://github.com/darealKin/Plenara-AI/blob/main/TERMS.md) (section 1.4 of the Terms). Capitalised words, such as Provider, Provider Tool, Usage Saver and Remote Configuration, have the same meaning as in the Terms.

1.3 Plenara is not made or endorsed by any AI company. This notice does not cover how Providers, Provider Tools, GitHub or other third parties handle your data. Their own privacy policies do.

## 2. What data Plenara handles

2.1 We do not collect personal data through Plenara. Plenara has no Plenara account or sign-up, and we never receive your chats, prompts, files, settings or sign-in details.

2.2 Plenara stores the following only on your computer, in its local data folder:

- your chats and chat history, including pinned chats and the folders and tags you sort them into;
- your prompt library, rules and per-service rule overrides;
- the account labels, usage notes, limits and reset times you enter;
- the usage readings that the Provider Tools report, such as how much of your plan's 5-hour and weekly limits is used, when they reset, and how full a chat's context window is. For ChatGPT, Plenara reads these from the session log that the Codex tool keeps on your computer, and by asking the Codex tool on your computer; it reads only the usage lines it needs and doesn't copy or send that log;
- the email address, name, plan and workspace of each signed-in account, where the Provider Tool reports them: for Claude, from the Claude Code tool's sign-in status and the display name in its own profile file; for ChatGPT, by asking the Codex tool on your computer (the Codex tool may contact OpenAI with its own sign-in to answer, as it does when you use it). Plenara reads no tokens or passwords for this, and shows these details only in the app on your computer. For other services, only what you type in yourself, marked as typed by you. A backup file keeps what you typed, not what the Provider Tools reported;
- your settings, such as theme, hotkeys and whether Usage Saver is on;
- if you open an AI's web chat in Plenara, the cookies and site data of that website (such as claude.ai or chatgpt.com), kept separately for each account so that you stay signed in there. Plenara doesn't read, copy or send anything from these pages: what you type there goes straight to that Provider's website, as it would in your own browser. "Sign out of ... here" on the web chat window, or removing the account, deletes this data;
- whether Claude Code reported that an account's plan can't use it, and a limit's reset time if you note one from the web chat yourself;
- crash-recovery drafts, so an unsent message can be restored after a crash;
- your Shared memory notes, if you add any: short notes about you that you write yourself or save with "Remember this". Plenara never adds a note by itself. You can edit or delete notes, or turn memory off, on the Memory page;
- your projects, if you make any: each project's name, instructions, folder, file access setting and project notes, and which chats and task chats belong to it;
- personal usage stats for the home screen, if you keep them on: counts only, such as how many messages you sent to each AI per day, the hours you use Plenara, limits hit and Compare picks, never the text of your messages. You can turn them off in Settings or reset them at any time;
- a record of which version of the Terms you accepted and when (Terms section 24.10); and
- safety copies of the data above, which Plenara takes just before you restore a backup, so you can put your earlier data back. It keeps the five newest and deletes older ones.

2.3 You sign in to each AI service through its Provider Tool's own official sign-in. The Provider Tool keeps its login data in its own folder for each account you add. Plenara is designed not to ask for your Provider passwords and not to read that login data.

2.4 If you use **Back up to file** in Settings, Plenara writes the data in section 2.2 (except the Terms record) and the files attached to your chats into one file, saved only where you choose. It never puts sign-in data, MCP server settings or program paths in it, and it is never sent anywhere. You can lock the file with a password (AES-256 encryption); if you forget that password, nobody can open the file, including us. Anyone with an unlocked backup file can read your chats, so keep it somewhere safe.

2.5 This data stays under your control. We cannot see it, recover it or delete it for you.

## 3. Connections Plenara makes itself

3.1 Apart from running the Provider Tools you choose (section 4), Plenara itself connects to the internet only for these purposes:

- (a) **Updates:** checking for and downloading new versions from the official Plenara releases repository on GitHub.
- (b) **Remote Configuration:** downloading signed settings from GitHub, such as the minimum version, notice banners and kill switches. Remote Configuration contains only settings and messages and collects nothing from your computer.
- (c) **Usage Saver,** only if you turn it on: downloading and updating the signed Usage Saver files from Plenara's public downloads repository on GitHub.
- (d) **One-click setup,** only when you ask for it: downloading a Provider Tool from that tool's official source.

3.2 Like any download, these requests show the service you connect to your IP address and basic technical details, such as your operating system, the app version and the files requested. GitHub handles them under the GitHub General Privacy Statement, and each official download source under its own policy. We do not receive logs of individual requests and do not use these connections to identify you. GitHub may show us total download counts for each release, which do not identify anyone.

3.3 Plenara sends no telemetry, analytics or usage statistics to us or to anyone else. Your personal usage stats (section 2.2) never leave your computer. Links you choose to open, such as a Provider's website, open in your own web browser. An AI's web chat that you open inside Plenara connects only to that Provider's own website and its sign-in pages; links to anywhere else ask first and open in your own web browser.

## 4. Who else receives your data, and why

4.1 **AI Providers.** When you send a message, the Provider Tool you chose sends your prompt, any files you attach and the context of the chat to its Provider, such as Anthropic, OpenAI, Google, GitHub (Microsoft) or xAI. Compare mode and ask another AI send it to each Provider you pick. If Shared memory is on, Plenara also puts your memory notes before the first message of each new chat or AI session, so those notes go to that Provider too. You can turn memory off for one chat or for every chat. If "Name chats with AI" is on in Settings, after the first answer in a new chat Plenara sends the first message and the start of that answer once more to the same Provider, in a hidden message that asks only for a short title. You can turn this off, and the chat is then named from its first message on your computer. In a project, Plenara also puts the project's instructions and notes before the first message of each chat or AI session in that project, and again after you change them. A project's coordinator chat also gets the result of each task chat when it finishes, and each task chat gets the task the coordinator wrote for it, so one project can send parts of your work to several Providers. Each Provider handles that data under its own terms and privacy policy, including its own rules on retention and model training. We do not control this and cannot see it.

4.2 **Provider Tools and MCP servers.** These are separate programs. They may make their own connections and collect their own data, including their own telemetry, under their own policies. Check each tool's settings if you want to limit this.

4.3 **GitHub and official download sources** receive the request details described in section 3.

4.4 We do not sell, rent or share your personal data, and we do not use it for advertising or profiling.

## 5. Legal bases

5.1 Plenara is built so that we process as little personal data as possible. Where we do process it, these are the legal bases under Thailand's Personal Data Protection Act B.E. 2562 (2019) (PDPA) and, where it applies, the EU and UK General Data Protection Regulation (GDPR):

| Purpose | Data | PDPA basis | GDPR basis |
| --- | --- | --- | --- |
| Updates, Remote Configuration and Usage Saver downloads | Request details GitHub receives (section 3) | Contract (s. 24(3)); legitimate interest in keeping the app secure and working (s. 24(5)) | Contract (Art. 6(1)(b)); legitimate interest (Art. 6(1)(f)) |
| Answering emails, bug reports and security reports you send us | Your email address and what you write | Legitimate interest (s. 24(5)); steps you ask for (s. 24(3)) | Legitimate interest (Art. 6(1)(f)); contract (Art. 6(1)(b)) |
| Meeting a legal duty | Only what the law requires | Legal obligation (s. 24(6)) | Legal obligation (Art. 6(1)(c)) |

5.2 You can object to processing based on legitimate interest at any time (section 10).

5.3 Data you send to an AI Provider is sent by you, through its Provider Tool. The Provider's own privacy policy sets out its legal basis.

## 6. How long data is kept, and how to delete it

6.1 Data on your computer stays there until you delete it. Plenara does not delete your chat history by itself.

6.2 Uninstalling Plenara may not delete its local data. To remove everything, uninstall Plenara and then delete its data folder, which by default is:

- **Windows:** `%APPDATA%\Plenara`
- **Linux:** `~/.config/Plenara`

6.3 Provider Tools may keep their own login data and history in their own folders. To remove those, sign out in each Provider Tool, or uninstall it and follow its own instructions.

6.4 If you email us, we keep your message only as long as we need to deal with it, and delete it within 12 months after the matter is closed, unless we must keep it longer to meet a legal duty or to deal with a legal claim.

6.5 GitHub, official download sources and AI Providers keep data under their own retention rules.

## 7. Security

7.1 Plenara is built to keep your data on your device and to limit what can reach it:

- official installers and updates are published only on the official Plenara-AI release page on GitHub, with their checksums and VirusTotal scan links, are downloaded over encrypted connections, and Plenara checks each update's checksum before installing it. The installers are not code-signed yet, so Windows may show a SmartScreen warning the first time you run one;
- Plenara checks the digital signature of Remote Configuration and Usage Saver files before using them;
- Usage Saver is designed to contain configuration and text only, not programs; and
- Plenara is designed not to ask for or store your Provider passwords, and not to read the login data Provider Tools keep.

7.2 Your local data is protected by your computer's user account. Use a strong device password and turn on disk encryption, such as BitLocker on Windows or LUKS on Linux. Anyone who can sign in to your computer as you may be able to read your Plenara data.

7.3 Install Plenara only from the official release page. Unofficial copies may be modified to steal data.

7.4 No software is perfectly secure. If you find a security problem, please report it privately to official.plenara.app@gmail.com, not in a public GitHub issue.

## 8. Children

8.1 Plenara is for people who have reached the age of majority (20 under Thai law, or the age where they live), or whose parent or legal guardian has accepted the Terms for them (Terms section 3). Each AI Provider also has its own minimum age.

8.2 We do not knowingly collect personal data from children, and Plenara itself sends us none. If you believe a child has sent us personal data, for example by email, a parent or guardian can contact us at official.plenara.app@gmail.com and we will delete it.

## 9. International transfers

9.1 We are based in Thailand. When you use Plenara, your computer connects directly to GitHub, to official download sources and, through Provider Tools, to AI Providers. These services may store and process data in the United States and other countries, under the transfer safeguards described in their own privacy policies.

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

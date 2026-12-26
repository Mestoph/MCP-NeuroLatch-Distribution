# NeuroLatch

NeuroLatch lets Claude work on the files of **one folder that you choose** on your Windows PC. Claude can search, read, create, edit, compare, check and archive files there. It cannot reach the rest of the disk.

This plugin does not include the NeuroLatch engine. It contains a short, readable launcher file that starts the engine you installed yourself.

## Before you start

You need Windows x64, and Claude Code or a Cowork session that runs on your computer. The plugin does nothing in ordinary web or mobile chats.

1. Install NeuroLatch for Windows x64, Build 97 or later, with the EXE or MSI installer from the [official releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases). Keep the default location.
2. Open NeuroLatch. Choose a working folder and a profile. With **Read only**, Claude can read but not change files. With **Read and write** or **Full unlocked**, it can also change them. In every profile, this plugin stays limited to files in that folder.
3. Add this plugin and start a new session.

## Examples

- "Search my NeuroLatch folder for every note that contains TODO and list the tasks."
- "Check sales.csv, then give me the total revenue and the best month."
- "In preferences.json, change the theme from light to dark, and change nothing else."
- "Summarise the files in notes into a new file called notes/summary.md."

## What it runs and what it sends

- **Launcher:** `start-neurolatch.cmd`, in this plugin. It checks that NeuroLatch is installed and starts it. It downloads nothing, installs nothing and changes no file.
- **Program started:** `%LOCALAPPDATA%\Programs\MCP-NeuroLatch-x64\mcp-neurolatch.exe`, with your NeuroLatch settings file `%LOCALAPPDATA%\MCP-NeuroLatch\settings.json`. The option `--files-only` keeps this run limited to files in your chosen folder. The launcher sets `NEUROLATCH_ENABLE_FILES=1`, which opens the folder you chose. Without a chosen folder, only two diagnostic tools are available.
- **Data sent:** what Claude reads through a tool, such as file names and contents, becomes part of your conversation and is handled by Anthropic under its own terms. The plugin sends nothing to the publisher of NeuroLatch and contains no telemetry.
- **Data stored:** the files you ask Claude to create or change stay in your folder. An unfinished file transfer can leave temporary data there. Activity logs and usage counters are off by default and stay on your PC.

## Limits and safety

- Changes and deletions require the fingerprint of the file as it was last read, so a file changed in the meantime is not overwritten by mistake.
- Claude can send a file to the Windows recycle bin, where you can restore it, or delete it permanently. Keep a backup of important files.
- Hidden names, `.key` files and files named `settings.json` are refused.
- This plugin does not start programs and does not control windows, the mouse, the keyboard or a browser.

To stop access, disable the plugin or remove the working folder in NeuroLatch.

## Help

[Documentation](https://mcp.mestoph.net/docs/) · [Questions](https://mcp.mestoph.net/docs/faq.php) · [Report a problem](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues) · [Privacy](https://mcp.mestoph.net/docs/privacy.php) · [Terms](https://mcp.mestoph.net/docs/terms.php)

Security problems: admin@mestoph.net. Do not include personal data or secrets.

NeuroLatch is an independent project. It is not made or endorsed by Anthropic.

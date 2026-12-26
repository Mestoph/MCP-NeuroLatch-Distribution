<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Your AI. Your computer. Your rules.**

A local-first MCP gateway written in Rust, designed to connect AI assistants to a controlled workspace.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Website**](https://mcp.mestoph.net/?lang=en) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=en) &nbsp; · &nbsp; [MCP commands and tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en) &nbsp; · &nbsp; [Tools Manager](https://mcp.mestoph.net/docs/tools-manager.php?lang=en) &nbsp; · &nbsp; [Changelog](https://mcp.mestoph.net/docs/changelog.php?lang=en) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=en)

**🇬🇧 English** · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Official binary distribution**

[**⬇ Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-en.png" width="220" alt="Ko-fi - Support MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is an independent personal project developed with passion in my spare time. It is not a commercial company. The software is distributed free of charge and requires no payment. Contributions are entirely optional, with no consideration, subscription or exclusive benefit.

</div>

---

<!-- project-status:start -->

## Build 97

Build 97 adds a local connection limited to files. An MCP client on your computer can only reach the folder you chose, even with the "Full unlocked" profile. With the "Read only" profile, it reads without changing anything. This connection cannot start programs or see your screen, and your settings do not change. It starts with the --files-only option. After a recording, the AI also receives the complete Windows path of the video.

The total remains 283 conditional tools. The connection limited to files offers at most 122 of them.

This connection was tried successfully in the Claude app on Windows, for reading and writing. Access to all tools has not yet been tried there. From ChatGPT, a recording of the screen and microphone succeeded with Build 96. The Windows x64 and Linux x64 packages of Build 97 were run and tested. The Linux ARM packages were run in emulation, and Windows ARM64 was built but not run. The complete installer cycle, the camera and RAR archives were not tested.

## Build 96

Build 96 brings together everything done since Build 92. On Windows, the AI can now use the computer's screen, mouse and keyboard, record a video, manage services and the registry, and start long programs that keep running after disconnection. For these sensitive actions, a question appears on your screen: you accept once, always, or refuse. You can take that consent back in NeuroLatch. On Windows and Linux, the AI reads and creates PDF, Word, Excel and PowerPoint files, extracts whole archives, calls public websites and exchanges with remote Git repositories. The logs show what each action did, with a detail view. MCP clients installed on your computer, such as Claude Desktop or Claude Code, can use the same tools after your consent.

35 new tools bring the total to 283 conditional tools. Permissions, operating system and local consent decide which ones are available.

NeuroLatch works with ChatGPT through the OpenAI tunnel. The connection, the consent question, starting a program as administrator and a Blender render were tried successfully from ChatGPT with the test Builds 94 and 95. The Windows x64 and Linux x64 packages were run and tested. The Linux ARM packages were run in emulation, and Windows ARM64 was built but not run. The complete installer cycle, the camera and RAR archives were not tested.

## Build 92

Build 92 lets the AI control applications more completely: mouse, shortcuts, Unicode text, clipboard and search for buttons and fields. It recognises text and images on the screen locally. In the browser, it reads frames, waits for pages and can keep dedicated profiles. On Windows and Linux, a notice names the programs running on the separate desktop, and its button stops them all. Files published by the AI stay in a dedicated folder until you delete them. On Windows, a program can run as administrator, after you accept each launch in NeuroLatch and then in Windows.

10 new tools bring the total to 248 conditional tools. Permissions, operating system and local consent decide which ones are available.

NeuroLatch works with ChatGPT through the OpenAI tunnel, used successfully in previous versions. The Windows x64 and Linux x64 packages were run and tested. The Linux ARM packages were run in emulation, and Windows ARM64 was built but not run. The complete installer cycle was not tested. Launching a program as administrator has not yet been tried with real administrator rights.

## Build 91

Build 91 development now includes ChatGPT file intake with local approval, or automatic receipt when locally authorized, immutable outbound artifacts and MCP image previews, 22 native Chromium/CDP operations with observations, dialogs and optional metadata diagnostics, and typed controls for owned Windows jobs. Generic process supervision, PTY/ConPTY terminals, Git/development, full/differential/incremental backups, images, continuity and read-only SQLite remain available within their effective permissions. Programs are selected explicitly; dedicated Blender/Rojo profiles and executable catalogues have been removed.

238 conditional tools. All 20 distribution variants and 30 release assets have been SHA-256 verified. Windows x64 is installed locally; the live OpenAI connection, native PNG/ZIP intake and read-only Visual Studio capture and inspection after local selection were validated. The exact Linux x64 binaries passed GTK, X11, Wayland and Chromium tests in Debian WSL. MSI/Burn lifecycle, physical ARM execution and native direct ChatGPT attachment export remain unqualified. Hosted providers other than OpenAI are not qualified. Build 91 is complete and accepted for distribution; the project is now in maintenance. Raspberry Pi compatibility is accepted based on previous releases and Linux/ARM emulation tests, not a new physical test. The remaining platform and export test limitations do not block release closure. Qualification with other AI providers is deferred to future testing and community feedback.

Earlier Build 91 revisions received fresh ChatGPT images (including native ImageGen) and ZIP files with SHA-256 verification. Linux x64 and emulated ARM payloads were tested with glibc 2.36; no physical ARM, complete installer lifecycle or universal third-party compatibility is certified. Native attachment export to ChatGPT is separate.

## Build 90

Build 90 organizes the tool manager by module, distinguishes defined tools from effective permissions and adds a filter that preserves the complete selection. Continuity tools are listed separately, and the ambiguous Cloudflare message is replaced by a description of permissions.

The manager and all nine languages were checked in a real browser across 432 layouts. Build 89 also passed a live OpenAI test of file creation, reading, modification, deletion and block transfer. Modules reserved for local consent are not automatically enabled.

Build 90 was installed and tested on Windows x64, including a real OpenAI reconnection and test-file operations. The 26 definitions in other modules are not enabled by the file-access checkbox.

## Build 89 (preview)

Build 89 refreshes the OpenAI tunnel administration session after an engine restart and checks the file policy before submitting a new request. A rejected key remains in the local input until it is saved successfully; it is neither logged nor persisted by the browser.

A real browser test reproduced the stale-session rejection in Build 88 and then verified saving, the credential vault and permissions. HTTP protections are unchanged. The remote OpenAI connection still requires qualification.

## Build 88 (preview)

Build 88 simplifies OpenAI connections: the access checkbox saves the choice for the configured tunnel, profile and folder, without a second native confirmation in the saved local workflow. Administration displays progress, effective permissions and connection status; an explicit stop cancels retries.

The Windows quick panel opens at the center of the screen; Linux opens the panel on left click. The Windows menu retains existing actions, including support and Windows startup. Windows and Debian development tests and local OpenAI client tests passed; remote qualification and final installers still require validation.

## Build 87 (preview)

Build 87 simplifies OpenAI tunnel setup: install the client, enter the tunnel ID and Runtime API key, then Save and connect. The saved connection starts automatically in diagnostic mode. Restart tunnel reuses the vault key. Workspace file access remains explicit; full-unlocked mode uses one native local confirmation, independently of the web administration password. File access is not restored automatically.

The workspace and access profile can be changed directly in the tunnel panel, without an extra save button. General settings remain synchronized. A permission change restarts the saved connection; file access must be confirmed again.

## Build 86

Build 86 simplifies the OpenAI tunnel: Save and start stores the Runtime API key in the system vault and enables automatic diagnostic startup without file access. Manual stop disables this preference. The native full-unlock confirmation no longer expires after 120 seconds; the resulting approval remains temporary and single-use. Administration clears stale errors on a new attempt. File access still requires explicit consent and is never restored automatically.

Qualification: Windows x64 portable and native tests passed; Windows ARM64 compiled and audited, without native execution. Linux x64 tested on Debian WSL; ARM64 and ARMv7 executed under user-mode emulation. All 30 files were checked offline. Full installation lifecycles and a live OpenAI connection remain unverified.

## Build 85

In AI Connections, save the tunnel ID and Runtime API key in the system vault (Windows Credential Manager or Linux Secret Service with D-Bus and secret-tool). Then leave the key field blank. Without a vault, the key is session-only. Optional automatic startup grants no file access. Following client exit, at most three retries (5, 15 and 45 seconds) use the saved connection and unchanged policy. Manual stop cancels retries and disables automatic startup. File access requires session consent, independently of the web password; full unlock requires native confirmation. No anonymous HTTP file access.

The Linux vault passed on Debian x64 WSL with a real Secret Service and isolated keyring. Remote OpenAI connectivity still requires qualification.

Qualification: Windows x64 portable and native consent tested; Windows ARM64 cross-compiled, not executed natively. Linux x64 tested on Debian WSL; ARM64 and ARMv7 engine tested in user-mode emulation. Full installer/package lifecycle and remote OpenAI authentication are not qualified.

Build 84 adds a local unlocked profile with explicit approval of up to eight additional directories, for STDIO and the managed OpenAI tunnel in Windows/Linux Desktop. Web administration protection remains independent. Web import rises to 128 MiB subject to the configured cap; MCP transfers retain 512 MiB. The neurolatch_image_preview tool provides a native MCP PNG preview from static non-interlaced PNG, JPEG, static WebP and the first GIF frame.

Permissions are limited to approved directories and do not elevate system privileges. Official client tests use local loopback, not OpenAI services. Client limits may be lower.

History: availability statements for older builds describe their status at the time, not the current release.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [WiX source and license (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Linux downloads

Verify SHA-256 checksums. RPM: glibc 2.39 minimum. packages are unsigned. Portable desktop requires GTK3, a session D-Bus and a StatusNotifierItem host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

<!-- linux-build75:end -->

## Why NeuroLatch?

AI assistants are powerful, but connecting them to local files should not mean giving up control. NeuroLatch aims to make that connection transparent, configurable and local-first.


<table>
<tr>
<td width="50%"><strong>Local control</strong><br>Explicit permissions</td>
<td width="50%"><strong>Native Rust engine</strong><br>No Node.js or Electron runtime</td>
</tr>
<tr>
<td><strong>Two local transports</strong><br>STDIO and HTTP</td>
<td><strong>9 languages</strong><br>Light and dark themes</td>
</tr>
</table>


### Built for everyday workflows

Work with project text files, prepare changes, inspect a workspace and diagnose MCP connections without requiring a hosted gateway.

## Architecture


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-en-light.png">
  <img src="assets/architecture/architecture-en-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Light theme](assets/architecture/architecture-en-light.png) | [Dark theme](assets/architecture/architecture-en-dark.png)


*Conceptual architecture — not a certification of every client or platform shown.*

## Administration preview


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-en-light.png">
  <img src="assets/previews/overview-en-light.png" alt="Administration preview" width="100%">
</picture>

[Light theme](assets/previews/overview-en-light.png) | [Dark theme](assets/previews/overview-en-dark.png)

## Current capabilities

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>File ceiling · SHA-256</td><td width="25%"><strong>143</strong><br>Catalogue identifiers</td><td width="25%"><strong>9</strong><br>UI languages</td></tr>
</table>

### Access profiles

| MCP | Tools |
| --- | ---: |
| Diagnostics only | 2 |
| Read-only with consent | 70 |
| Read/write with consent | 118 |

Measured on Windows x64, Build 77, with no manually disabled tools. Local token-free HTTP and STDIO without file consent: 2 tools. With explicit consent and an authorized workspace: 70 read-only, 118 read/write. The active catalogue depends on permissions, platform and consent.

[↗ MCP tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en)

## Platform support

| Platform | Availability |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Available |
| Linux x64 | Engine and desktop: DEB, RPM, TAR.GZ — Available |
| Linux ARM64 | Engine and desktop: DEB, RPM, TAR.GZ — Available |
| Raspberry Pi ARMv7 | Engine: DEB, TAR.GZ — Available |
| Windows x64 (MSI / EXE) | MSI / EXE — Available |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Available |

Windows ARM64 is available as ZIP, MSI and EXE for community feedback. Native runtime testing has not been performed.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch is an independent project. Compatibility may vary by hardware and operating system. Report issues on GitHub with the version, system and reproduction steps, without personal data or secrets. [Report an issue](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Quick start

1. [**Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
3. Download the portable ZIP; verify SHA-256; extract; run Start NeuroLatch.cmd; select an authorized workspace. Keep file access disabled until needed.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Detailed documentation and archives

[ Detailed documentation and archives ](docs/reference/REFERENCE.en.md)

Explore the tool reference, screenshots and preserved history. Older availability statements are historical; the main README describes the current release.

## Support independent development

I develop this project in my own time. If you find the work useful or believe in its direction, a voluntary donation helps me dedicate more time to development, testing, documentation and cross-platform compatibility. Every contribution is appreciated; donations are never required.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-en.png" width="220" alt="Ko-fi - Support MCP-NeuroLatch"></a>

</div>

## Security and privacy

Never expose the administration port. This release does not include native provider attachment imports. Provider compatibility is not certification.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=en) · [Rights and third-party notices](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=en)

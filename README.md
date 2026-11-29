# MCP-NeuroLatch — Official distribution

Local-first MCP gateway for explicitly authorized workspace operations.

**Stable reference:** `0.1.43+build.44` · Windows x64 · portable distribution.

[Download the release](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Project website](https://mcp.mestoph.net/) · [Documentation](https://mcp.mestoph.net/docs/) · [Privacy](https://mcp.mestoph.net/docs/privacy.php) · [Support / FAQ](https://mcp.mestoph.net/docs/faq.php)

## What is available

| Profile | Tools |
|---|---:|
| Diagnostics only | 2 |
| Read-only workspace | 16 |
| Standard read/write | 28 |
| Local STDIO with additional explicit consent | Up to 33 |

The Windows x64 release was locally tested over STDIO and HTTP. Individual AI-client qualification varies. Native provider attachment imports and Build 45 development features are not part of this release.

## Installation

1. Download the portable ZIP and its SHA256SUMS.txt from the release.
2. Verify the archive checksum before extraction.
3. Extract to a directory you control. Run Start NeuroLatch.cmd.
4. Select an authorized workspace and access mode in the local administration. Keep access disabled until explicitly needed.
5. Follow the [MCP client guide](https://mcp.mestoph.net/docs/mcp-clients.php) for your client.

Do not expose the local administration port. Remote use requires a separately configured and authenticated connection. Do not use personal files for an initial evaluation.

## Supported distribution

This repository contains distribution documentation and official release assets, not NeuroLatch source code. The Windows x64 release is hash-verified; no claim of third-party code-signing, vendor approval, or macOS/ARM64 runtime qualification is made. Integration draft packages are not published here.

See [rights and notices](RIGHTS.md) and the accompanying third-party notices archive. [French guide](README.fr.md).

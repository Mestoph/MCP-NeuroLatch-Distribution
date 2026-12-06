<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Your AI. Your computer. Your rules.**

A local-first MCP gateway written in Rust, designed to connect AI assistants to a controlled workspace.

**v1.0.0 · Build 79** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-79-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

[**Website**](https://mcp.mestoph.net/?lang=en) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=en) &nbsp; · &nbsp; [MCP commands and tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en) &nbsp; · &nbsp; [Tools Manager](https://mcp.mestoph.net/docs/tools-manager.php?lang=en) &nbsp; · &nbsp; [Changelog](https://mcp.mestoph.net/docs/changelog.php?lang=en) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=en)

**🇬🇧 English** · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Official binary distribution**

[**⬇ Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip) &nbsp; · &nbsp; [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-en.png" width="220" alt="Ko-fi - Support MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is an independent personal project developed with passion in my spare time. It is not a commercial company. The software is distributed free of charge and requires no payment. Contributions are entirely optional, with no consideration, subscription or exclusive benefit.

</div>

---

<!-- project-status:start -->
## Project status and next release

Build 79 (1.0.0): First stable release of MCP-NeuroLatch: local-first, free MCP gateway, no subscription or artificial quota. 15 qualified distributions: Windows x64 portable, Linux x64 and ARM64 (engine and Desktop, DEB/RPM/TAR.GZ), Raspberry Pi ARMv7 (engine DEB/TAR.GZ). All nine DEB/RPM variants passed installation, upgrade from Build 78 and removal. Both x64 engines passed 512 MiB transfers in each direction with resume and SHA-256 verification. Update checks are manual only. Windows ARM64, Windows installers remain in development. ARM tested under QEMU, ARM Desktop headless; RPM requires glibc 2.39 or later. Unsigned packages, SHA-256 for integrity, no remote-model certification. Three Linux dependency maintenance warnings, zero known vulnerabilities in the December 6, 2026 audit.

Published release scope: Windows x64 portable and 14 Linux distributions. All 14 Linux packages ran under WSL or QEMU; all nine DEB/RPM variants passed installation, upgrade and removal under Debian 13 or Fedora 45. ARM tests were emulated and ARM desktop checks were headless. Windows ARM64, Windows installers remain private. Packages are unsigned; RPM requires glibc 2.39 or later. SHA-256 checks integrity, not a digital signature.

History: availability statements for older builds describe their status at the time, not the current release.

<!-- project-status:end -->

<!-- linux-build75:start -->
## Linux downloads

Verify SHA-256 checksums. RPM: glibc 2.39 minimum. Debian 13 and Fedora 45 tested; packages are unsigned. Portable desktop requires GTK3, a session D-Bus and a StatusNotifierItem host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/linux-distributions.json)

<!-- linux-build75:end -->

<!-- development-73:start -->
## Development - Build 73 (not distributed)

Full and quick administration: shared startup-settings indicator, with restart required or configuration unavailable. Actual active ports and permissions remain distinct from saved preferences. No automatic restart or implied consent; last valid language and appearance are retained if the file disappears.

Read-only local status API, without paths or secrets; refresh does not overwrite drafts or log every poll. HTTP, Win32 panel and GTK3/D-Bus under WSL passed; 54 browser combinations, nine languages, two themes and three widths. Unnumbered development candidate. Build 50 remains public.

On Linux GTK3, a manual restart requires explicit confirmation and never grants file access. Cancellation, unavailable settings, and operation without a graphical display leave the current engine running.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (local candidate)

First local command-line setup assistant: setup with write-free preview, language, theme, distinct ports, optional workspace and read-only or read-write access. Creation requires --apply; --portable is relative to the executable. No service or session permission is enabled automatically. Native Windows first-launch assistant: language, theme, folder picker, read-only or read-write preference and confirmation. --setup-only creates configuration without starting the engine. Native Linux GTK3 setup added with the same nine-language catalogue and secure model as Windows. Missing graphical display fails closed without silent configuration creation.

Exclusive settings.json creation, rejection of existing configurations and protected-directory overlaps. 134 Rust tests passed; Windows integration of nine languages and concurrent creation passed. Exact Build 71 EXE verifier tested (four negative/structural tests). Linux x64 WSL tests passed, including symlink denial and 0600 permissions. Windows graphical tests on an isolated desktop passed: cancellation, creation, overwrite denial and real folder selection with read-write preference. GTK3 x64 WSL/Xvfb tests passed: nine languages, cancellation, real folder selection, read-write preference, overwrite denial and tray regression. Native qualification pending. 135 Windows Rust tests passed; Build 72 numbered locally, not published. Build 50 remains public. Numbered local version 0.1.71+build.72: 17 distributions, verified SHA-256, 17 Windows Release suites, 14 extracted and tested Linux packages, four successful isolated DEB/RPM migrations. ARM64 and ARMv7 tested under QEMU; Raspberry Pi Cortex-A72/A7 emulated. MSI administrative extraction, not actual installation. Unsigned EXE: exact candidate structural review passed; WiX obligations pending. Native Windows ARM64 remain unavailable.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Version 0.1.70+build.71 built locally: 130 Rust tests and 16 Windows Release test groups passed. Three Windows x64 formats (EXE, MSI, ZIP) and fourteen Linux packages (DEB, RPM, TAR.GZ for x64/ARM64 Engine and Desktop, ARMv7 Engine DEB/TAR.GZ) functionally verified. Four isolated DEB/RPM migrations from 70 to 71 passed; ARM under QEMU and x64 GTK3 under Xvfb. x64 MSI: native administrative extraction verified, four matching files, stable notice filename. WiX 5.0.2 source companion prepared, EXE recipe rebuilt and embedded MSI verified; 14 Windows packaging tests passed.

Privacy audit passed for both Windows PE files and five rebuilt Linux ELF files with remapped paths; RPM BuildHost metadata neutralized. All fourteen corrected Linux packages and four isolated migrations passed retesting. Local SHA-256 inventory of 17 distributions verified. Windows ARM64 remain at generator stage; signing, Windows installation, WiX notices and native Linux/Raspberry Pi OS qualification remain pending. Build 50 remains public.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Development — Build 70 (not distributed)

<!-- preview-build:50 -->

Stabilization of all 144 MCP definitions: valid empty JSON manifests, validation before reads, reused serialization and single-read ZIP/USTAR self-comparison. Comparison responses limited to 64 KiB.

130 ordinary Rust tests, 50 HTTP denials and two local 512 MiB tests (native import and HTTPS) passed. These tests do not guarantee AI provider limits. Build 50 remains the public release.



**0.1.68 - Build 69**

The catalogue reaches 144 MCP definitions with four manifest and archive comparison tools.

Read-only: manifests of up to 32 visible files, differences and paginated ZIP/USTAR comparison without extraction. 130 Rust tests and 50 HTTP denials passed. Build 50 remains public.

- **neurolatch_create_directory_manifest** — path, depth?. Generate a relative SHA-256 manifest.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Detect added, missing and modified files.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compare ZIP members without extraction.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compare USTAR members without extraction.

**0.1.67 - Build 68**

Four new integrity tools bring the catalogue to 140 MCP definitions.

Read-only: range hashes, manifests of up to 16 files and ZIP/USTAR verification without extraction. 130 Rust tests and 46 HTTP denials passed. Build 50 remains public.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Hash an exact byte range.
- **neurolatch_create_sha256_manifest** — paths. Generate a sorted manifest without writing.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Verify ZIP member hashes without extraction.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Verify USTAR member hashes without extraction.

**0.1.66 - Build 67**

Four content comparison, batch verification and synchronization tools bring the catalogue to 136 definitions.

Exclusive copying of up to 32 files requires a plan hash and confirmation. No overwrite or deletion; the batch is not atomic. STDIO tests and 42 HTTP denials passed. Build 50 remains public.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compare contents by SHA-256 with pagination.
- **neurolatch_verify_files** — json_text. Verify multiple file hashes.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Preview an exclusive copy plan without writing.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Apply a confirmed plan without overwrite or deletion.

**0.1.65 - Build 66**

Four transactional CSV and JSON Lines tools bring the catalogue to 132 definitions: preview and apply batches for each format.

Up to 32 sequential operations, original SHA-256 required, preserved encoding and one conditional write. STDIO tests and 38 HTTP denials passed. Build 50 remains public.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Preview a CSV batch without writing.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Apply a validated CSV batch with one confirmed conditional write.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Preview a JSON Lines batch without writing.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Apply a validated JSON Lines batch with one confirmed conditional write.

**0.1.64 - Build 65**

Four JSON batch tools bring the catalogue to 128 definitions: read, verify, preview and apply edits.

Up to 32 operations, original SHA-256 required, exact text comparisons and a single conditional write. STDIO tests and 34 HTTP denials passed. Build 50 remains public.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Read several exact JSON values.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verify several values by exact text comparison.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Preview replacements and removals without writing.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Apply a validated batch with one confirmed conditional write.

**0.1.63 - Build 64**

Four CSV tools bring the catalogue to 124 definitions: column reads, exact search, row insertion and replacement.

Original SHA-256 required, bounded pagination, preserved width and encoding. Cells remain literal, without formula evaluation. Build 50 remains public.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Read a column by pages.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Find row indices by exact value.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Insert before an existing row.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Replace a complete row.

**0.1.62 - Build 63**

Two new JSON Lines tools bring the catalogue to 120 definitions: targeted replacement and removal via RFC 6901 JSON Pointer.

Original SHA-256 required, encoding preserved, removal confirmed and root removal forbidden. Build 50 remains public.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Replace a targeted value.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Remove a member or element after confirmation.

**0.1.61 - Build 62**

Two JSON Lines tools, 118 définitions: RFC 6901 JSON Pointer reads and insertion before a record.

Original SHA-256 required, existing permissions retained. Windows STDIO tests and 24 HTTP denials passed. Build 50 remains public.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Read exact JSON value.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Insert before a record.

**0.1.60 - Build 61**

Six new JSON Lines tools: validation, paginated metadata listing, reading, replacing, appending and removing records. The catalogue grows from 110 to 116 definitions. One strict JSON value per physical line, no duplicate keys or blank records, preserving numeric lexemes and encoding.

JSONL: 4 MiB on disk, 8,192 records, 256 KiB per decoded UTF-8 line, 65,536 total nodes, depth 64, 64-entry pages; SHA-256 required for targeted access and edits. Windows external programs now require a 25% hard CPU cap per Job Object, read back before launch, in addition to the 256 MiB committed-memory cap. No filesystem/network sandbox. Linux external execution remains disabled. Build 50 remains public Windows x64; Build 61 undistributed.

- **neurolatch_validate_jsonl** — path, encoding?. Validate JSON Lines and return counts.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. List paginated metadata, zero-based offset.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Read exact JSON record text.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Replace a value without reformatting other lines.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Append a JSON value on one physical line.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Remove a confirmed record, except the final remaining one.

**0.1.59 - Build 60**

Eight new MCP tools: CSV validation, paginated row and targeted cell reading, cell replacement, row append and removal, visible directory fingerprint and verification. The catalogue grows from 102 to 110 definitions. CSV uses rectangular literal comma-separated tables, doubled quotes and multiline cells, with no implicit header or formula evaluation. Edits preserve unaffected bytes and encoding.

CSV: 4 MiB on disk, 8,192 rows, 128 columns, 65,536 cells, 16 KiB per cell, 64-row pagination and response budget; SHA-256 required for targeted access and edits. Directory fingerprints cover visible names, directories and regular file contents, reject partial scans and are not atomic snapshots. Windows external programs now have a 256 MiB committed-memory cap per Job Object, not a CPU cap or filesystem/network sandbox. Build 50 remains public Windows x64; Build 60 undistributed.

- **neurolatch_validate_csv** — path, encoding?. Validate literal CSV and dimensions without values.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Read paginated rows, zero-based offset.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Read a literal cell, zero-based indices.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Replace one cell, preserve unaffected bytes.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Append a row from a JSON array of strings.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Remove a confirmed row, never the final remaining row.
- **neurolatch_directory_fingerprint** — path, depth?. Hash bounded visible inventory; reject partial scans.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recompute visible fingerprint and compare, without mutation.

**0.1.58 - Build 59**

First launch of preapproved external programs on Windows and new profile verification tool. The catalogue grows from 101 to 102 definitions. Atomic Job Object assignment at creation, suspended launch, explicit standard-handle inheritance, group termination on cancellation, timeout, parent exit or engine shutdown.

Local Full STDIO only, additional --approved-external-processes consent and SHA-256-pinned manifest. Private EXE in process-programs, up to 64 MiB, SHA-256 checked before launch, up to 16 fixed arguments. No MCP-supplied path, argument or PID, no shell interpretation, no HTTP. Eight active processes maximum per Job Object; existing duration and capture limits. Owner must trust EXE and dependencies: no filesystem or network sandbox. External execution denied on other OSes. Build 50 remains public Windows x64; Build 59 undistributed.

- **neurolatch_process_profile_verify** — profile. Verify an approved profile without launching; check Windows external EXE hash.

**0.1.57 - Build 58**

Four new MCP tools: profile details, bounded waiting, batch cancellation and forgetting completed sessions. The catalogue grows from 97 to 101 definitions. Owners can now configure internal profiles in process-profiles.json next to local settings.

Local Full STDIO only, both process consents and --process-profiles-sha256 <hash>. Up to 16 named profiles, fixed diagnostics version, system, platform, cpu, memory, uptime; 100–15,000 ms duration, 1–32 attempts per profile and global limit 32. System diagnostics require --system-info. An observed manifest change permanently revokes process consent for that connection. No external executable, shell, free argument or HTTP. Build 50 remains public Windows x64; Build 58 undistributed.

- **neurolatch_process_profile_info** — profile. Metadata, duration and budget of an approved profile.
- **neurolatch_process_wait** — session_id, wait_ms. Bounded wait 0–1000 ms, state and capture metadata without content.
- **neurolatch_process_cancel_all** — confirm=true. Cancel only active children owned by the connection; retain output.
- **neurolatch_process_forget_completed** — confirm=true. Forget only completed sessions with finished captures.

**0.1.56 - Build 57**

Eight new MCP tools: INI validation, inventory and reading, key replacement, insertion and removal, JSON member insertion and array append. The catalogue grows from 89 to 97 definitions (3 read, 5 write tools).

Strict literal INI dialect: ASCII identifiers, equals separator, whole-line comments, literal values without interpolation, duplicate keys or sections rejected ignoring case; exact case-sensitive selection. Up to 4 MiB, 8,192 keys, 1,023 named sections, 64 results per page. SHA-256 for targeted access and mutations; preserve encoding and unaffected bytes. JSON insertions do not overwrite existing members. Build 50 remains public Windows x64; Build 57 undistributed.

- **neurolatch_validate_ini** — path, encoding?. Validate literal dialect and metadata without values.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Paginated key inventory without values.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Read a literal value; empty section means root.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Replace existing value without reformatting the rest.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Add a key to an existing section without overwrite.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Remove an existing key line after confirmation.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Insert a member into an existing JSON object without overwrite.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Append an element to an existing JSON array.

**0.1.55 - Build 56**

Eight new MCP tools: strict JSON validation, JSON Pointer reading and pagination, targeted replacement and removal, encoding inspection, byte search and binary file creation. The development catalogue grows from 81 to 89 definitions (5 read and 3 write tools).

JSON edits preserve unaffected text, numeric lexemes and encoding; duplicate keys and excessive documents are rejected (4 MiB on disk, 64 levels, 65,536 nodes, parser-supported numeric range). SHA-256 required for edits and targeted reads. Overlapping binary search up to 32 MiB, 256-byte pattern, 128 results per page; exclusive creation up to 1 MiB with SHA-256 and hard-link support. No automatic additional access. Build 50 remains the public Windows x64 release; Build 56 is not distributed.

- **neurolatch_validate_json** — path, encoding?. Strict validation, metadata and SHA-256 without content.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Exact JSON value via RFC 6901 pointer, up to 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Paginated child metadata without values, up to 64 entries.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Replace an existing value with valid JSON text, up to 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Remove an existing member or element, never the root.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, line endings and exact round trip, without exposing content.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Exact overlapping search for 1–256 bytes, paginated offsets.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Exclusive binary creation up to 1 MiB, verified SHA-256.

**0.1.54 - Build 55**

Seven new MCP internal supervision tools: profiles, start, list, status, binary output, cancel and forget. The development catalogue grows from 74 to 81 definitions. Owner restrictions are now inherited transitively by dependent tools.

Local STDIO only, Full policy, valid workspace and explicit --internal-process-check --internal-process-sessions flags. The system profile also requires --system-info. Eight retained sessions, 32 launch attempts, maximum 15 seconds and 16 KiB per stream. Sessions belong to one connection; no arbitrary command, shell, external PID or interactive input. Revocation occurs on observed policy change; no HTTP access. Build 50 remains the public Windows x64 release; Build 55 is not distributed.

- **neurolatch_process_profiles** — {}. Approved fixed profiles and connection limits.
- **neurolatch_process_start** — profile. Start the child engine for version or system; opaque session ID.
- **neurolatch_process_list** — {}. List sessions owned by the connection, without output or system PIDs.
- **neurolatch_process_status** — session_id. State, exit code and capture counters of an owned session.
- **neurolatch_process_output** — session_id, stream, offset, length. Read stdout or stderr as Base64, up to 16 KiB, exact bytes and truncation flags.
- **neurolatch_process_cancel** — session_id, confirm=true. Cancel only an owned session, retain captured output.
- **neurolatch_process_forget** — session_id, confirm=true. Forget a completed session from memory, never a file.

**0.1.53 - Build 54**

Ten new MCP tools: ZIP and USTAR creation, member hashes, binary range reads without extraction, binary copying and patching, conditional deletion and empty directory removal. The development catalogue grows from 64 to 74 definitions (4 read and 6 write additions).

Archives use an explicit manifest of 1–16 relative ASCII file paths and their SHA-256, 32 MiB aggregate; output is validated before exclusive publication. Existing extractions also gain no-overwrite publication (hard-link support required). Binary patches keep file size, deletions verify the hash, and no nonempty directory, including hidden entries, is removed. No guaranteed isolation from external processes. Build 50 remains the public Windows x64 release; Build 54 is not distributed.

- **neurolatch_zip_member_hashes** — path. Strict ZIP validation and SHA-256 of every decoded file.
- **neurolatch_tar_member_hashes** — path. Uncompressed USTAR validation and SHA-256 of every file.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Read a ZIP member as Base64, up to 1 MiB, verified archive, no extraction.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Read a USTAR member as Base64, up to 1 MiB, verified archive, no extraction.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Create deflated ZIP, manifest of 1–16 files, 32 MiB aggregate, no overwrite.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Create uncompressed USTAR, manifest of 1–16 files, 32 MiB aggregate, no overwrite.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Exact copy up to 32 MiB with SHA-256, exclusive publication.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Patch up to 1 MiB in a file up to 32 MiB, unchanged size, two SHA-256 hashes.
- **neurolatch_delete_binary_file** — path, expected_sha256. Permanently delete an ordinary file up to 32 MiB after SHA-256 verification.
- **neurolatch_remove_empty_directory** — path, confirm=true. Nonrecursive removal of a truly empty directory, confirmation required.

**0.1.52 - Build 53**

Ten additional MCP tools: file and tree regular expressions, filename wildcards, batch text and metadata reads, directory hashes, synchronization planning, occurrence counts and two conditional editors. The development catalogue grows from 54 to 64 definitions (8 read and 2 write additions).

Searches are bounded; the synchronization plan is advisory and returns no operations if traversal is incomplete. Excluded files are not represented. Multi-fragment editing validates every match before one conditional replacement; writes require the original SHA-256 and preserve encoding. No automatic execution or guaranteed isolation from external processes. Build 50 remains the public Windows x64 release; Build 53 is not distributed.

- **neurolatch_search_file_regex** — path, query, encoding?. Line-local regex without terminators; up to 128 results and 64 KiB text.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex across a visible tree, 16 MiB read budget, partial results flagged.
- **neurolatch_glob_files** — path, query, depth?. Case-sensitive filename patterns using * and ?.
- **neurolatch_batch_file_info** — paths[]. Metadata for 1 to 16 distinct files; all must be accessible.
- **neurolatch_batch_read_files** — paths[], encoding?. Read 1 to 16 texts, 64 KiB aggregate; whole call fails if a file is refused.
- **neurolatch_directory_hashes** — path, depth?. Visible inventory with SHA-256, 4 MiB per file and 16 MiB total; partial flag.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Advisory plan of visible differences, conflicts and copy candidates; no execution.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Case-sensitive literal nonoverlapping count, without returning text.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1 to 16 unique disjoint original fragments, one conditional replacement, 256 KiB budget.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Literal replacement only if SHA-256 and exact count (1–4096) match.

**0.1.51 - Build 52**

Ten new MCP tools: text statistics, numbered line reads, matching lines, file and directory comparison, extension summaries, duplicate detection, text append/prepend and line replacement. The development catalogue grows from 44 to 54 definitions, with seven additional read and three write tools.

Tools are confined to the authorized workspace and integrated into the permission manager. Writes require the original SHA-256 and preserve encoding and BOM without implicit conversion. Bounded results expose their limits; directory metadata comparison does not prove equal contents. Build 52 is not distributed; Build 50 remains the public Windows x64 release.

- **neurolatch_text_stats** — path, encoding?. Line, word, character and byte statistics, encoding and SHA-256, without returning text.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Numbered reads, up to 200 lines and 64 KiB of text, preserving line endings.
- **neurolatch_find_file_lines** — path, query, encoding?. Case-sensitive literal search, up to 128 matching lines and 64 KiB of text.
- **neurolatch_compare_files** — path, destination. Exact byte comparison, two files up to 4 MiB each, first difference and SHA-256.
- **neurolatch_directory_summary** — path, depth?. Count files and bytes by extension in a bounded tree; partial results flagged.
- **neurolatch_compare_directories** — path, destination, depth?. Compare relative names, types and sizes only; no guarantee of identical contents.
- **neurolatch_find_duplicates** — path, depth?. Group files by equal size and SHA-256; bounded read budget, no deletion.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Append text without implicit newline; conditional replacement preserving encoding.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Prepend text without implicit newline; conditional replacement preserving encoding.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Replace 1 to 200 complete physical lines including terminators; SHA-256 required.

**0.1.50 - Build 51**

OAuth hardening: recovery with no changes also checks authorization at the final guard. The desktop --version command identifies the executable without starting the UI or engine; a Unix binary without native UI identifies itself explicitly. Unix desktop cross-qualification now requires the desktop-unix feature.

Undistributed development build. Windows Rust tests: 118 passed, 6 ignored, no failures. Public release remains Build 50. Graphical interface unchanged: previews labelled Build 50 remain representative; no new Unix binary is distributed.

<!-- development-70:end -->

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


<details>
<summary>Light theme / Dark theme</summary>


| Light theme | Dark theme |
| --- | --- |
| ![Light theme](assets/previews/connections-en-light.png) | ![Dark theme](assets/previews/connections-en-dark.png) |
| ![Light theme](assets/previews/settings-en-light.png) | ![Dark theme](assets/previews/settings-en-dark.png) |
| ![Light theme](assets/previews/logs-en-light.png) | ![Dark theme](assets/previews/logs-en-dark.png) |
| ![Light theme](assets/previews/manual-updates-en-light.png) | ![Dark theme](assets/previews/manual-updates-en-dark.png) |
| ![Light theme](assets/previews/preferences-en-light.png) | ![Dark theme](assets/previews/preferences-en-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Build 45 interface

Quick administration, notification menu and web administration.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-en-light.png">
  <img src="assets/previews/candidate/quick-panel-en-light.png" alt="Quick administration" width="350">
</picture>

[Light theme](assets/previews/candidate/quick-panel-en-light.png) | [Dark theme](assets/previews/candidate/quick-panel-en-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-en-light.png">
  <img src="assets/previews/candidate/tray-menu-en-light.png" alt="Notification menu" width="300">
</picture>

[Light theme](assets/previews/candidate/tray-menu-en-light.png) | [Dark theme](assets/previews/candidate/tray-menu-en-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-en-light.png">
  <img src="assets/previews/candidate/overview-en-light.png" alt="Web administration" width="100%">
</picture>

[Light theme](assets/previews/candidate/overview-en-light.png) | [Dark theme](assets/previews/candidate/overview-en-dark.png)

[overview](assets/previews/candidate/overview-en-light.png) | [connections](assets/previews/candidate/connections-en-light.png) | [settings](assets/previews/candidate/settings-en-light.png) | [logs](assets/previews/candidate/logs-en-light.png) | [tools](assets/previews/candidate/tools-en-light.png) | [clients](assets/previews/candidate/clients-en-light.png)

<!-- candidate-gallery-end -->

### Build 50 interface — synthetic example

[OAuth project permissions — synthetic example](https://mcp.mestoph.net/docs/?lang=en#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-en-light.png">
  <img src="assets/help/development-50/oauth-en-light.png" alt="OAuth project permissions — synthetic example" width="100%">
</picture>

[Light theme](assets/help/development-50/oauth-en-light.png) | [Dark theme](assets/help/development-50/oauth-en-dark.png)



## Current capabilities

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO and local HTTP | Available locally |
| Confined text file tools | Available locally |
| Portable Windows x64 | Available locally |
| OAuth | Experimental |
| Private OpenAI tunnel (STDIO) | 21 tools validated in Build 42; new limits need remote testing |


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

### MCP commands and tools

Engine limits: text 4 MiB, binary ranges 16 MiB, JSON-RPC 64 MiB, archives 64 MiB (32 MiB per member), search 128 MiB. Clients may apply lower limits.


Build 77 catalogue: 143 command identifiers, subject to permissions, transport and consent. The technical descriptions below come from the English MCP registry. tools/list returns the active catalogue.

| Tool | Function and permissions |
| --- | --- |
| `neurolatch_add_ini_key` | Insert a new key in an existing section, no overwrite, original SHA-256 required. Empty section means root. |
| `neurolatch_append_csv_row` | Append a JSON array of literal strings matching existing column count, original SHA-256 required. No formula evaluation. |
| `neurolatch_append_file_text` | Append exactly supplied text, no implicit newline. Require original SHA-256; preserve encoding and BOM, atomic replacement; metadata replaced. |
| `neurolatch_append_json_element` | Append strict JSON text to an existing array identified by JSON Pointer; require original SHA-256. Preserve existing values and encoding. |
| `neurolatch_append_jsonl_record` | Append one strict JSON value on one physical line. Original SHA-256 required; preserve existing encoding. |
| `neurolatch_apply_csv_edits` | Apply up to 32 CSV edits in one confirmed conditional write, preserving encoding. All operations must succeed. |
| `neurolatch_apply_directory_sync` | Recompute the preview plan SHA-256, prevalidate sources, then publish missing files exclusively. No overwrite or deletion. Not atomic across files; reports interrupted progress. |
| `neurolatch_apply_json_edits` | Apply up to 32 replace or remove operations in one conditional file replacement. Optional exact expected text; all operations must succeed. Confirmation required. |
| `neurolatch_apply_jsonl_edits` | Apply up to 32 JSON Lines record edits in a single confirmed conditional write. All operations must succeed. |
| `neurolatch_batch_file_info` | Return metadata for 1 to 16 distinct explicit relative paths. No file contents. All paths must be accessible. |
| `neurolatch_batch_read_files` | Read 1 to 16 distinct relative text files, at most 64 KiB aggregate original bytes and decoded UTF-8 bytes. Entire call fails if any file is inaccessible or over budget. |
| `neurolatch_capabilities` | Return available transport and feature flags without accessing personal data. |
| `neurolatch_compare_directories` | Compare relative names, types and sizes in two bounded directory trees. Partial results never claim equality; equal metadata does not prove equal contents. |
| `neurolatch_compare_directory_contents` | Compare complete bounded visible inventories by relative name and exact content hash. Page equal and different entries; no immutable snapshot. |
| `neurolatch_compare_files` | Compare exact bytes of two ordinary files up to 4 MiB each; return hashes, sizes and first differing byte offset. Observations are not immutable snapshots. |
| `neurolatch_compare_tar_members` | Compare two strict USTAR archives by member type and SHA-256 with pagination. No extraction. |
| `neurolatch_compare_zip_members` | Compare two strict ZIP archives by member type and SHA-256 with pagination. No extraction. |
| `neurolatch_continuity_add_task` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, description |
| `neurolatch_continuity_context` | STDIO / HTTP OAuth: project_id, expected_revision?, offset?, limit?; explicit project read grant |
| `neurolatch_continuity_recover` | STDIO: --continuity-write --continuity-recovery / HTTP OAuth: explicit project recovery grant; project_id, expected_revision, confirm=true |
| `neurolatch_continuity_transition` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, task_id, next, result |
| `neurolatch_copy_binary_file` | Copy ordinary file bytes up to 32 MiB with full original SHA-256. Exclusive publication, no overwrite, no metadata restoration; requires filesystem hard links. |
| `neurolatch_copy_file` | Copy exact original text bytes with SHA-256 verification; never overwrite. |
| `neurolatch_count_file_occurrences` | Count nonoverlapping case-sensitive literal occurrences and matching lines, with original SHA-256. No text returned. |
| `neurolatch_cpu_info` | Return available parallelism as seen by the engine; not physical cores or utilization. Requires explicit local STDIO system consent. |
| `neurolatch_create_binary_file` | Create an ordinary binary file from Base64 up to 1 MiB, verify its full SHA-256, publish exclusively without overwrite. Filesystem hard links required. |
| `neurolatch_create_directory` | Create one relative directory; parents must already exist. |
| `neurolatch_create_directory_manifest` | Generate a sorted SHA-256 manifest of up to 32 visible files, requiring a complete bounded scan. No writes. Not an atomic snapshot. |
| `neurolatch_create_file` | Create a new relative UTF-8 text file, up to 4 MiB. Never overwrites an existing file. |
| `neurolatch_create_tar` | Create an uncompressed strict USTAR from 1 to 16 explicitly named ordinary files and their original SHA-256; ASCII relative member names, 32 MiB aggregate input. Validate complete output; exclusive publication, no overwrite, no source metadata. |
| `neurolatch_create_zip` | Create a strict deflated ZIP from 1 to 16 explicitly named ordinary files and their original SHA-256; ASCII relative member names, 32 MiB aggregate input. Validate complete output; exclusive publication, no overwrite, no source metadata. |
| `neurolatch_delete_binary_file` | Permanently delete one ordinary file up to 32 MiB after matching full SHA-256. No directory deletion; no isolation from external processes. |
| `neurolatch_delete_file` | Permanently delete a relative text file only if its original byte SHA-256 matches read. Reuse the returned encoding. No directory deletion. |
| `neurolatch_directory_fingerprint` | Hash sorted visible regular file paths, sizes, content digests and directory paths. Refuse incomplete or truncated scan. Excludes unsafe names, links and inaccessible-by-policy entries; not an atomic snapshot. |
| `neurolatch_directory_hashes` | Bounded visible tree with SHA-256 for ordinary files; 4 MiB per file, 16 MiB aggregate read budget. Partial if any expected hash cannot be obtained. Not an immutable snapshot. |
| `neurolatch_directory_info` | Count visible immediate files and directories without reading contents. Relative path; empty path means root. At most 256 entries examined; truncated counts are partial. |
| `neurolatch_directory_summary` | Summarize visible tree by extension, count and size. Bounded traversal; partial flag; metadata only. |
| `neurolatch_directory_tree` | List relative directory and file paths with file byte sizes, without reading contents. Depth 1-8 (default 3), at most 1024 examined and 256 returned entries, 64 KiB path budget. Truncated or incomplete results are flagged. |
| `neurolatch_edit_file_fragments` | Apply 1 to 16 unique nonoverlapping original fragments in a single file replacement. Require original SHA-256; total fragment bytes at most 256 KiB; preserve encoding and BOM. No partial edits; metadata replaced. |
| `neurolatch_extract_tar_member` | Extract one ordinary member of a validated USTAR archive after matching its entire SHA-256. Destination is explicit and relative, existing parent required, never overwrite. No archive permissions or metadata restored. Exclusive publication requires filesystem hard links; no partial destination is exposed. |
| `neurolatch_extract_zip_member` | Validate the complete strict ZIP archive and match its SHA-256, then create one ordinary file at an explicit relative destination. Existing parent required, never overwrite; no metadata restoration. Exclusive publication requires filesystem hard links; no partial destination is exposed. |
| `neurolatch_file_info` | Return size and relative path of an ordinary file. |
| `neurolatch_find_duplicates` | Group same-size ordinary files with equal SHA-256. Bounded tree and byte budget, 4 MiB per file; partial results flagged. No deletion. |
| `neurolatch_find_file_lines` | Find literal case-sensitive text in one file. Return at most 128 numbered lines and 64 KiB text, SHA-256 and truncation flag. |
| `neurolatch_glob_files` | Case-sensitive filename-only wildcard matching, * and ?; no path patterns or regex. Bounded tree, up to 128 matches. |
| `neurolatch_hash_file_range` | Hash a strict byte range of an ordinary file up to 32 MiB. Require full original SHA-256. No returned bytes. |
| `neurolatch_insert_csv_row` | Insert a JSON array of literal strings before an existing row. Preserve unrelated bytes, width and encoding; original SHA-256 required. |
| `neurolatch_insert_json_member` | Insert a new key into an existing object identified by JSON Pointer. Strict JSON text, no duplicate key, original SHA-256 required; preserve existing values. |
| `neurolatch_insert_jsonl_record` | Insert one strict JSON value before an existing zero-based record, preserving other lines and encoding. Original SHA-256 required. |
| `neurolatch_inspect_tar` | Inspect a strict uncompressed USTAR subset: 64 MiB archive, 32 MiB per member, 256 entries, ASCII safe relative names, ordinary files and directories only. Returns archive SHA-256, names, types and sizes. ZIP, links, extensions and compressed archives are unsupported. |
| `neurolatch_inspect_zip` | Validate a strict ZIP subset: Stored or Deflate, 64 MiB compressed archive and total decoded bytes, 32 MiB per member, 256 entries, safe ASCII relative names, no links, extensions, encryption or data descriptors. Verifies all member CRCs and returns archive SHA-256, names and sizes. |
| `neurolatch_list_directory_page` | Sorted visible names and types, up to 64 per page. Directory scan limited to 4096 entries and 1 MiB of names; exceeding either limit is an error. Nonzero offsets require expected_snapshot_sha256 from the preceding listing. Hash covers names/types only. |
| `neurolatch_list_files` | List a relative directory; an empty path lists the workspace root. |
| `neurolatch_list_ini_keys` | List up to 64 keys in source order without values. Require original SHA-256. Literal INI subset. |
| `neurolatch_list_json_children` | Page children in source order without their values, with escaped pointers and value types. Require original SHA-256. Up to 64 entries per page. |
| `neurolatch_list_jsonl_records` | Read metadata only, up to 64 records, zero-based offset and original SHA-256 required. |
| `neurolatch_memory_info` | Return aggregate total and available memory bytes. Available may be null; Linux counters are not cgroup quotas. Requires explicit local STDIO system consent. |
| `neurolatch_move_file` | Windows only. Move or rename a text file without changing its bytes after checking original SHA-256. Reuse the returned encoding. No destination overwrite; parents must exist. |
| `neurolatch_patch_binary_file` | Replace an existing byte range without changing file length (file up to 32 MiB, patch up to 1 MiB). Require full original and patch SHA-256. One conditional replacement; metadata replaced. |
| `neurolatch_ping` | Return the running gateway version and build without accessing personal data. |
| `neurolatch_plan_directory_sync` | Read-only classification of visible differences by name, type, size and SHA-256; no writes, deletes or automatic execution. Incomplete scan returns no operations. Hidden or excluded entries are not represented; revalidate before any later action. |
| `neurolatch_prepend_file_text` | Prepend exactly supplied text, no implicit newline. Require original SHA-256; preserve encoding and BOM, atomic replacement; metadata replaced. |
| `neurolatch_preview_csv_edits` | Preview up to 32 literal CSV cell or row edits without writing. Original SHA-256 required; zero-based indices refer to the current in-memory table. |
| `neurolatch_preview_directory_sync` | Preview up to 32 missing-file copies between distinct existing directories. Conflicts and missing directories block the plan. No overwrite or deletion. |
| `neurolatch_preview_json_edits` | Simulate up to 32 replace or remove operations on one snapshot with optional exact expected text. Return resulting SHA-256 without writing. |
| `neurolatch_preview_jsonl_edits` | Preview up to 32 JSON Lines record edits without writing. Original SHA-256 required; zero-based record indices are sequential. |
| `neurolatch_process_cancel` | Cancel only the engine child owned by this connection; cannot target a system PID. Retains captured output until explicit forget. |
| `neurolatch_process_cancel_all` | Cancel all running children owned by this connection only. Explicit confirmation required. Report individual failures; retain output. |
| `neurolatch_process_check` | Run only the current NeuroLatch engine with its fixed version argument. Requires explicit local STDIO consent. No external program, shell or user-supplied command. |
| `neurolatch_process_forget` | Remove a completed session and its retained output. Refuse running sessions or unfinished capture. No filesystem changes. |
| `neurolatch_process_forget_completed` | Forget only owned completed sessions with finished captures. Explicit confirmation required; preserve running sessions. |
| `neurolatch_process_list` | Return only this STDIO connection's session metadata, without output or system PIDs. Up to eight retained sessions. |
| `neurolatch_process_output` | Read a bounded byte range of stdout or stderr of an owned process; Base64 bytes preserve exact output. No input or interaction with external processes. |
| `neurolatch_process_profile_info` | Return metadata and remaining launch budget for one authorized fixed profile. No command line or filesystem paths. |
| `neurolatch_process_profile_verify` | Check an authorized fixed profile without launching it. Windows external programs require separate local consent; verify pinned executable bytes. No paths or arguments returned. |
| `neurolatch_process_profiles` | List locally approved profiles and resource bounds. No caller-supplied command, path, PID, environment or shell interpretation. |
| `neurolatch_process_start` | Start a fixed locally approved profile; return an opaque owned session ID. System profiles and Windows external programs require separate local consent. No client command, arguments, or shell interpretation. |
| `neurolatch_process_status` | Return state, exit code, capture status and output sizes of one owned session. No output contents. |
| `neurolatch_process_wait` | Wait up to 1000 ms for an owned process and capture completion; return metadata, never arbitrary PID or output contents. |
| `neurolatch_read_csv_cell` | Read one literal cell at zero-based row and column, original SHA-256 required. |
| `neurolatch_read_csv_column` | Read literal cells in one zero-based column, with bounded pagination and original SHA-256. |
| `neurolatch_read_csv_rows` | Read up to 64 rows starting at zero-based offset, original SHA-256 required. Bounded response; no header assumed. |
| `neurolatch_read_file` | Read relative text (4 MiB on disk) with encoding and SHA-256 of original bytes. Unicode BOMs are detected; specify windows-1252 explicitly for legacy text. |
| `neurolatch_read_file_lines` | Read up to 200 physical lines, with original line terminators, 64 KiB text budget, nextLine and full original SHA-256. Start line is one-based. |
| `neurolatch_read_file_range` | Read up to 16777216 raw bytes (use smaller chunks, e.g. 16384, with context-limited clients) from a relative ordinary file at a byte offset, with Base64 and chunk SHA-256. Not a full-file hash or immutable snapshot; chunks may split text encoding units. |
| `neurolatch_read_ini_value` | Read literal trimmed value, with case-sensitive section and key selection, original SHA-256 required. Empty section means root. |
| `neurolatch_read_json_pointer` | Read exact original JSON value text via RFC 6901 pointer, including numeric lexemes. Require original SHA-256. Maximum 64 KiB response value. |
| `neurolatch_read_json_pointers` | Read up to 32 exact values from one original SHA-256 snapshot. json_text is an array of objects containing pointer. |
| `neurolatch_read_jsonl_pointer` | Read an exact JSON value at an RFC 6901 pointer within a record. Original SHA-256 required. |
| `neurolatch_read_jsonl_record` | Read exact JSON value text at a zero-based record index, preserving numeric lexemes. Original SHA-256 required. |
| `neurolatch_read_tar_member_range` | Validate entire USTAR and original archive SHA-256, then read an explicit ordinary member range as Base64, at most 1 MiB. No disk extraction. |
| `neurolatch_read_zip_member_range` | Validate entire ZIP and original archive SHA-256, then read an explicit ordinary member range as Base64, at most 1 MiB. No disk extraction. |
| `neurolatch_remove_csv_row` | Remove one zero-based row, preserve other records; require original SHA-256 and confirmation. Cannot remove final row. |
| `neurolatch_remove_empty_directory` | Remove only an explicitly confirmed ordinary empty directory, never root, links, or directories containing hidden entries. No recursive deletion. |
| `neurolatch_remove_ini_key` | Remove one existing assignment line, preserve unrelated bytes. Original SHA-256 and confirmation required. |
| `neurolatch_remove_json_pointer` | Remove one existing object member or array element with necessary comma, preserve unrelated values and original encoding. Root removal forbidden. Require original SHA-256 and confirmation. |
| `neurolatch_remove_jsonl_pointer` | Remove an existing object member or array element from one JSON Lines record. Root removal forbidden. Original SHA-256 and confirmation required. |
| `neurolatch_remove_jsonl_record` | Remove one confirmed zero-based record; preserve other lines. Original SHA-256 required; cannot remove final record. |
| `neurolatch_replace_all_file_text` | Replace nonoverlapping literal matches only if original SHA-256 and expected occurrence count (1 to 4096) both match. Preserve encoding and BOM; metadata replaced. |
| `neurolatch_replace_csv_cell` | Replace one literal cell while preserving unrelated bytes and original encoding. Original SHA-256 required. |
| `neurolatch_replace_csv_row` | Replace a complete existing row with a JSON array of literal strings. Preserve row terminator, width and encoding; original SHA-256 required. |
| `neurolatch_replace_file` | Replace text only if original byte SHA-256 matches read. Optional old_text selects one exact, unique fragment; otherwise content is the entire document. Preserves encoding and BOM; reuse the returned encoding. Outside the fragment, line endings stay unchanged. Up to 4 MiB on disk. Replaces file metadata. |
| `neurolatch_replace_file_lines` | Replace 1 to 200 complete physical lines, including their terminators, with exact supplied text. Require original SHA-256; preserve encoding and BOM; metadata replaced. |
| `neurolatch_replace_ini_value` | Replace existing literal value, keep unrelated bytes and encoding. Original SHA-256 required. No interpolation. |
| `neurolatch_replace_json_pointer` | Replace an existing JSON value with strict JSON text, preserving unrelated original text and encoding. Require original SHA-256. Replacement up to 256 KiB. |
| `neurolatch_replace_jsonl_pointer` | Replace an existing value in one zero-based JSON Lines record via RFC 6901, without reformatting other text. Original SHA-256 required. |
| `neurolatch_replace_jsonl_record` | Replace one record value without reformatting other lines. Original SHA-256 required. New value must fit one physical line. |
| `neurolatch_search_binary_pattern` | Search overlapping binary matches in an ordinary file up to 32 MiB. Pattern Base64 up to 256 bytes. Require full original SHA-256. Up to 128 offsets with continuation. |
| `neurolatch_search_content` | Literal case-sensitive text search in supported Unicode files up to 4 MiB; bounded recursive traversal. |
| `neurolatch_search_csv_rows` | Find zero-based row indices with an exact literal match in one column, with bounded pagination and original SHA-256. |
| `neurolatch_search_file_regex` | Bounded Rust regex, line-local matching without line endings; up to 128 complete matching lines and 64 KiB of text. SHA-256 and encoding returned. |
| `neurolatch_search_files` | Literal case-insensitive name search; bounded recursive traversal. |
| `neurolatch_search_workspace_regex` | Bounded Rust regex across visible files, 16 MiB aggregate read budget, 4 MiB per file, 128 matches and 64 KiB response text/path budget. Unsupported text or incomplete traversal flagged partial. |
| `neurolatch_system_info` | Return the engine OS family, process architecture and pointer width. Does not identify the machine. Requires explicit local STDIO system consent. |
| `neurolatch_tar_member_hashes` | Validate a strict uncompressed USTAR archive and return member names, sizes, types and SHA-256; directories have null hashes. |
| `neurolatch_text_encoding_info` | Validate supported text encoding and exact round trip, report BOM and newline counts without content. No automatic Windows-1252 detection. |
| `neurolatch_text_stats` | Count physical LF/CRLF lines, words, Unicode characters and original bytes; return encoding and SHA-256. No file contents returned. |
| `neurolatch_transfer_abort` | Discard only the hidden staging file bound to destination, total_bytes and expected_sha256; never deletes final destination. |
| `neurolatch_transfer_benchmark` | Generate random synthetic Base64 and SHA-256 without accessing files, up to the configured block limit. Start at 64 KiB, verify received bytes, double on success and halve on failure. A successful probe is not proof of a client maximum. |
| `neurolatch_transfer_checkpoint_abort` | Explicitly discard only the native HTTPS checkpoint identified by relative destination, total_bytes and complete expected_sha256. Never deletes a published destination or ordinary block-transfer staging. Does not cancel a running job; busy storage is refused. |
| `neurolatch_transfer_checkpoint_status` | Inspect only the native HTTPS checkpoint identified by relative destination, total_bytes and complete expected_sha256. Requires writable workspace and exact identity. Reports existence and byte offset, not content, URL or global history. Checkpoints are shared within the same authorized directory. |
| `neurolatch_transfer_finish` | Verify exact size and streaming SHA-256 then publish using exclusive hard link; existing destination is refused. Requires filesystem hard-link support. |
| `neurolatch_transfer_info` | Stream SHA-256 and size of an ordinary relative file, maximum 512 MiB. Verify downloaded bytes against this hash. |
| `neurolatch_transfer_job_cancel` | Cancel an owned queued or active job cooperatively. Already published files are not removed. |
| `neurolatch_transfer_job_pause` | Request cooperative pause of an owned job. A strong ETag and remaining pause budget are required. |
| `neurolatch_transfer_job_resume` | Resume an acknowledged paused owned job without extending its original deadline. |
| `neurolatch_transfer_job_status` | Inspect progress and terminal status of one job owned by this temporary client grant. |
| `neurolatch_transfer_jobs` | List only jobs bound to this temporary client grant. No global or restored history. Requires a writable scoped HTTP grant. |
| `neurolatch_transfer_read` | Read Base64 with chunk SHA-256 and next offset, 64 KiB default, 1 MiB maximum; file maximum 512 MiB. Client adapts block size and verifies final hash. |
| `neurolatch_transfer_status` | Return persisted staging length for this destination, total_bytes and expected_sha256. Resume at nextOffset. No data returned. |
| `neurolatch_transfer_write` | Append verified Base64 at exact next offset to a hidden staging file. Bind destination, total_bytes and expected_sha256 on every call. Maximum 1 MiB per chunk and 512 MiB total. Never overwrite final destination. |
| `neurolatch_uptime_info` | Return aggregate seconds since OS boot, not an absolute boot timestamp. Requires explicit local STDIO system consent. |
| `neurolatch_validate_csv` | Validate a rectangular comma-separated table with quoted cells, escaped quotes, CRLF or LF records and no implicit header or formula execution. |
| `neurolatch_validate_ini` | Validate a strict literal INI subset: ASCII identifiers, equals separator, whole-line comments, no duplicate keys or sections ignoring ASCII case, no interpolation. Return metadata and hash. |
| `neurolatch_validate_json` | Validate strict JSON, reject duplicate decoded keys, excessive nesting and unsupported numeric range. Return metadata and exact source SHA-256 without document content. |
| `neurolatch_validate_jsonl` | Validate one strict JSON value per physical line, rejecting duplicate keys, blank records and excessive nesting. Return counts and SHA-256. |
| `neurolatch_verify_directory_fingerprint` | Recompute the bounded visible directory fingerprint and compare with expected SHA-256. Refuse partial scans. No mutation; not an atomic snapshot. |
| `neurolatch_verify_directory_manifest` | Compare an explicit manifest of up to 32 files with the complete visible scan; report missing, added and modified files. No writes. |
| `neurolatch_verify_files` | Verify up to 32 explicit path and expected_sha256 pairs in a bounded JSON manifest. No file contents returned. |
| `neurolatch_verify_json_values` | Verify up to 32 pointer and expected pairs against exact JSON text. No write; original SHA-256 required. |
| `neurolatch_verify_tar_members` | Validate a strict USTAR and its full SHA-256, compare up to 16 explicit member hashes. Missing or different members are reported. No extraction. |
| `neurolatch_verify_zip_members` | Validate a strict ZIP and its full SHA-256, compare up to 16 explicit member hashes. Missing or different members are reported. No extraction. |
| `neurolatch_zip_member_hashes` | Validate a strict ZIP archive and return all member names, sizes, types and SHA-256 of decoded files; directories have null hashes. Bounded by existing ZIP limits. |

Local engine: files up to 512 MiB, initial 64 KiB chunk, maximum 1 MiB chunk, client-side adaptation, disk-based resume and mandatory SHA-256. All seven tools are included in local Windows Build 44. Build 44 Release (Windows x64): 512 MiB written and read back, resume at 256 MiB and matching SHA-256, 37.94 s STDIO and 56.08 s HTTP. ChatGPT (Build 42): verified 256 KiB text and 64 KiB binary chunks, not a universal maximum. Claude, Codex, Gemini, Cursor and Copilot: live tests pending. Shared staging quota: 1 GiB and 64 transfers per workspace.

**OpenAI tunnel limits**

Secure MCP Tunnel: 10 MiB per serialized request or response envelope, 600 requests/minute per tunnel and app (10/s sustained), absolute deadline 120 s, 1,000 pending requests. Metadata reduces usable payload. NeuroLatch 1 MiB chunks (about 1.33 MiB Base64) are below the transport ceiling; AI clients may impose lower limits. A 512 MiB file requires 512 data calls at 1 MiB or 8,192 at 64 KiB, excluding control and finalization. No guaranteed throughput. Build 44 tunnel testing is pending. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negotiates the version; notifications/initialized has no response; ping checks the connection; tools/list returns the active catalogue; tools/call invokes an authorized tool. Versions: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP commands and tools — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en)

## Platform support

| Platform | Availability and qualification |
| --- | --- |
| Windows x64 (ZIP) | Portable ZIP — published; tested on Windows x64 |
| Linux x64 | Engine and desktop: DEB, RPM, TAR.GZ — published; WSL tests |
| Linux ARM64 | Engine and desktop: DEB, RPM, TAR.GZ — published; QEMU tests, headless desktop |
| Raspberry Pi ARMv7 | Engine: DEB and TAR.GZ — published; QEMU tests |
| Windows x64 (MSI / EXE) | Built; native installation/removal pending — unpublished |
| Windows ARM64 (ZIP / MSI / EXE) | Built; native runtime pending — unpublished |


## Quick start

1. [**Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip)
2. [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
3. Download the portable ZIP; verify SHA-256; extract; run Start NeuroLatch.cmd; select an authorized workspace. Keep file access disabled until needed.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## What comes next

NeuroLatch vision: a universal, modular, secure cross-platform MCP gateway. Explore development goals, target AI clients and milestones.

### Target universal architecture

One provider-independent Rust engine. Dynamic catalogue, STDIO, Streamable HTTP and SSE adapters as required by clients, authentication, consent, isolation and audit; independent modules and Windows, Linux adapters (x64 and ARM64). Secure remote access and new transports remain to be qualified.

### Target AI clients

Qualification targets, not a list of certified clients. Integration depends on client version, MCP transports and capabilities, account and provider permissions. Local models may require an MCP-capable host.


| Provider | Client | Documented transport | NeuroLatch status | Current coverage |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Build 42 test | 13 / 21 tools depending on profile; 256 KiB text and 64 KiB binary per block verified. Remote Build 44 pending. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Direct calls tested — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 tools, local HTTP 2; ping, read/write and read-only denial tested. No model-driven calls or OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documented · tests pending | No client test |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documented · tests pending | No client test |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Simulated diagnostic call — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 tools, trusted test folder. Actual ping through a simulated local provider with direct discovery and scoped approval. HTTP, OAuth and remote model not qualified. |
| Anthropic | Claude Web | — | Target · qualification pending | No client test |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Simulated diagnostic call — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: three STDIO sessions, two diagnostic tools and actual ping through a simulated local provider. File calls, HTTP, OAuth and remote model not qualified. |
| Google | Gemini API / Gemini app | — | Target · qualification pending | No client test |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documented · tests pending | No client test |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Simulated diagnostic call — Build 77 | Qwen Code 0.29.4, WSL Linux x64: three STDIO sessions, two diagnostic tools and actual ping through a simulated local provider; denied without explicit approval. File calls, HTTP, OAuth and remote model not qualified. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documented · tests pending | No client test |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documented · tests pending | No client test |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Simulated diagnostic call — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 tools, local HTTP 2; auto, modern and legacy protocols, persistent STDIO configuration. Actual ping through a simulated local provider; OAuth and remote model not qualified. |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documented · tests pending | No client test |
| Windsurf | Windsurf | — | Target · qualification pending | No client test |
| Cline | Cline | — | Target · qualification pending | No client test |
| Roo Code | Roo Code | — | Target · qualification pending | No client test |
| Continue | Continue | — | Target · qualification pending | No client test |
| Block | Goose | — | Target · qualification pending | No client test |
| JetBrains | AI Assistant / Junie | — | Target · qualification pending | No client test |
| Perplexity | Perplexity | — | Target · qualification pending | No client test |
| DeepSeek | DeepSeek | Client / adapter required | Client / adapter required | No client test |
| Ollama | Ollama | Client / adapter required | Client / adapter required | No client test |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documented · tests pending | No client test |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documented · tests pending | No client test |
| Other | MCP hosts | — | Target · qualification pending | No client test |

The matrix distinguishes real tests from documented transports. Earlier Build 42 tests are historical. Build 77 has been tested with official MCP SDKs over STDIO and HTTP; each client’s limits and features still require qualification. No result constitutes vendor certification.


### Target module catalogue

18 modules and about 465 potential tools: scope estimate, not a delivery commitment or certified list. Prioritize useful operations without duplicates. Existing tools are documented in the MCP reference.

| Target module | Estimate | Target module | Estimate |
| --- | ---: | --- | ---: |
| Files | 30 | Directories | 20 |
| Search and indexing | 20 | Terminal and processes | 25 |
| System information | 30 | Window management | 20 |
| Mouse and keyboard | 20 | Isolated browser | 35 |
| Images and media | 25 | PDF / Word documents | 25 |
| Spreadsheets and slides | 30 | Git and development | 40 |
| Network, SSH and SFTP | 30 | Archives and transfers | 20 |
| Databases | 25 | Administration and security | 30 |
| Automation | 20 | AI and external MCP gateway | 20 |

### Tools Manager


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-en-light.png">
  <img src="assets/previews/tools-en-light.png" alt="MCP-NeuroLatch — Tools Manager — Build 78" width="100%">
</picture>

[Light theme](assets/previews/tools-en-light.png) | [Dark theme](assets/previews/tools-en-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-en-light.png">
  <img src="assets/previews/clients-en-light.png" alt="MCP-NeuroLatch — STDIO configuration generator (Codex TOML) — Build 78" width="100%">
</picture>

[Light theme](assets/previews/clients-en-light.png) | [Dark theme](assets/previews/clients-en-dark.png)


**[Open the interactive demo](https://mcp.mestoph.net/docs/tools-manager.php?lang=en)**

### Protocol evolution

Preserve supported versions and evaluate newer specifications. Study resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth and aggregation of external servers. Capabilities depend on versions and clients; OpenAI-style search and fetch are goals distinct from local searches.

### Development sequence

1. Stabilize Build 50
2. modular catalogue and permissions
3. protocol
4. files and search
5. terminal, processes and system
6. transfers, archives and network
7. desktop and isolated browser
8. documents and media
9. Git and databases
10. external MCP gateway
11. client qualification
12. cross-platform installers.

Adjustable order, no announced deadline.

## Support independent development

I develop this project in my own time. If you find the work useful or believe in its direction, a voluntary donation helps me dedicate more time to development, testing, documentation and cross-platform compatibility. Every contribution is appreciated; donations are never required.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-en.png" width="220" alt="Ko-fi - Support MCP-NeuroLatch"></a>

</div>

## Security and privacy

Never expose the administration port. This release does not include native provider attachment imports. Provider compatibility is not certification.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=en) · [Rights and third-party notices](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=en)


**0.1.44 — Build 45**

Build 45 (0.1.44): Windows x64 portable release, quick administration and local continuity manager. Projects and tasks support checkpoints, history, import/export and archiving.

Four continuity STDIO tools require an explicitly authorized project; writing and recovery need separate consents. No automatic execution or HTTP MCP continuity. Windows tests: 107 passed, 6 ignored. Only Windows x64 is distributed; Linux distribution still requires qualification. AI provider limits remain unchanged.

**0.1.45 - Build 46**

Stricter OAuth scope parsing and secret lifetime handling. Internal project read grants prepared, without HTTP activation at this stage. Packaging and public promotion are now separate.

Intermediate milestone before Build 50 publication. Windows Rust tests: 111 passed, 6 ignored, no failures.

**0.1.46 - Build 47**

Project reading over HTTP MCP in strict OAuth mode with local consent and a dedicated scope. Isolated tool catalogue and protected administration revocation. No HTTP write or recovery.

Intermediate milestone before Build 50 publication. Windows Rust tests: 113 passed, 6 ignored, no failures.

**0.1.47 - Build 48**

Stronger revocation when an administrator key change or archive/restore of the authorized project is observed. Linux ARM64 engine runs under QEMU; this is not native qualification.

Intermediate milestone before Build 50 publication. Windows Rust tests: 113 passed, 6 ignored, no failures.

**0.1.48 - Build 49**

Optional OAuth write access creates task records and records state transitions. Separate consent and scope, revision checks and reauthorization before atomic replacement. Write permission can be revoked without read permission.

Intermediate milestone before Build 50 publication. Windows Rust tests: 115 passed, 6 ignored, no failures.

**0.1.49 - Build 50**

Optional separate OAuth recovery: explicit confirmation and exact revision, marking running task records interrupted without executing or stopping processes. All three permissions can be revoked from administration; revoking a prerequisite removes dependent rights.

Windows x64: 117 Rust tests passed, 6 ignored, no failures. Engine tested on Linux x64 WSL and Linux ARM64 QEMU; no native ARM64 or Unix desktop qualification. External OAuth provider and hosted tunnel not qualified. Only Windows x64 is distributed.

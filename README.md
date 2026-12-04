<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Your AI. Your computer. Your rules.**

A local-first MCP gateway written in Rust, designed to connect AI assistants to a controlled workspace.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Website**](https://mcp.mestoph.net/?lang=en) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=en) &nbsp; · &nbsp; [MCP commands and tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en) &nbsp; · &nbsp; [Tools Manager](https://mcp.mestoph.net/docs/tools-manager.php?lang=en) &nbsp; · &nbsp; [Changelog](https://mcp.mestoph.net/docs/changelog.php?lang=en) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=en)

**🇬🇧 English** · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Official binary distribution**

[**⬇ Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-en.png" width="220" alt="Ko-fi - Support MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is an independent personal project developed with passion in my spare time. It is not a commercial company. The software is distributed free of charge and requires no payment. Contributions are entirely optional, with no consideration, subscription or exclusive benefit.

</div>

---

<!-- project-status:start -->
## Project status and next release

Build 50 (0.1.49): Windows x64 portable release, quick administration and local continuity manager. Projects and tasks support checkpoints, history, import/export and archiving.

MCP continuity over STDIO and strict OAuth HTTP: local project selection, separate read, write and recovery consents and scopes, revision checks and revocation. No automatic execution.

Windows x64: 117 Rust tests passed, 6 ignored, no failures. Engine tested on Linux x64 WSL and Linux ARM64 QEMU; no native ARM64 or Unix desktop qualification. External OAuth provider and hosted tunnel not qualified. Only Windows x64 is distributed.

<!-- project-status:end -->

<!-- development-73:start -->
## Development - Build 73 (not distributed)

Full and quick administration: shared startup-settings indicator, with restart required or configuration unavailable. Actual active ports and permissions remain distinct from saved preferences. No automatic restart or implied consent; last valid language and appearance are retained if the file disappears.

Read-only local status API, without paths or secrets; refresh does not overwrite drafts or log every poll. HTTP, Win32 panel and GTK3/D-Bus under WSL passed; 54 browser combinations, nine languages, two themes and three widths. Unnumbered development candidate; native macOS not qualified. Build 50 remains public.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (local candidate)

First local command-line setup assistant: setup with write-free preview, language, theme, distinct ports, optional workspace and read-only or read-write access. Creation requires --apply; --portable is relative to the executable. No service or session permission is enabled automatically. Native Windows first-launch assistant: language, theme, folder picker, read-only or read-write preference and confirmation. --setup-only creates configuration without starting the engine. Native Linux GTK3 setup added with the same nine-language catalogue and secure model as Windows. Missing graphical display fails closed without silent configuration creation. macOS AppKit assistant implemented: language, theme, folder picker, access preference and exclusive confirmation before engine startup.

Exclusive settings.json creation, rejection of existing configurations and protected-directory overlaps. 134 Rust tests passed; Windows integration of nine languages and concurrent creation passed. Exact Build 71 EXE verifier tested (four negative/structural tests). Linux x64 WSL tests passed, including symlink denial and 0600 permissions. Windows graphical tests on an isolated desktop passed: cancellation, creation, overwrite denial and real folder selection with read-write preference. GTK3 x64 WSL/Xvfb tests passed: nine languages, cancellation, real folder selection, read-write preference, overwrite denial and tray regression. AppKit/Tao interface types checked in an isolated Intel and Apple Silicon harness, without linking or execution; full build blocked by unavailable macOS C toolchain. Native qualification pending. 135 Windows Rust tests passed; Build 72 numbered locally, not published. Build 50 remains public. Numbered local version 0.1.71+build.72: 17 distributions, verified SHA-256, 17 Windows Release suites, 14 extracted and tested Linux packages, four successful isolated DEB/RPM migrations. ARM64 and ARMv7 tested under QEMU; Raspberry Pi Cortex-A72/A7 emulated. MSI administrative extraction, not actual installation. Unsigned EXE: exact candidate structural review passed; WiX obligations pending. Native Windows ARM64 and macOS remain unavailable.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Version 0.1.70+build.71 built locally: 130 Rust tests and 16 Windows Release test groups passed. Three Windows x64 formats (EXE, MSI, ZIP) and fourteen Linux packages (DEB, RPM, TAR.GZ for x64/ARM64 Engine and Desktop, ARMv7 Engine DEB/TAR.GZ) functionally verified. Four isolated DEB/RPM migrations from 70 to 71 passed; ARM under QEMU and x64 GTK3 under Xvfb. x64 MSI: native administrative extraction verified, four matching files, stable notice filename. WiX 5.0.2 source companion prepared, EXE recipe rebuilt and embedded MSI verified; 14 Windows packaging tests passed.

Privacy audit passed for both Windows PE files and five rebuilt Linux ELF files with remapped paths; RPM BuildHost metadata neutralized. All fourteen corrected Linux packages and four isolated migrations passed retesting. Local SHA-256 inventory of 17 distributions verified. Windows ARM64 and macOS remain at generator stage; signing, Windows installation, WiX notices and native Linux/Raspberry Pi OS qualification remain pending. Build 50 remains public.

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

JSONL: 4 MiB on disk, 8,192 records, 256 KiB per decoded UTF-8 line, 65,536 total nodes, depth 64, 64-entry pages; SHA-256 required for targeted access and edits. Windows external programs now require a 25% hard CPU cap per Job Object, read back before launch, in addition to the 256 MiB committed-memory cap. No filesystem/network sandbox. Linux/macOS external execution remains disabled. Build 50 remains public Windows x64; Build 61 undistributed.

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
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>File ceiling · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum with consent · STDIO</td><td width="25%"><strong>9</strong><br>UI languages</td></tr>
</table>

### Access profiles

| MCP | Tools |
| --- | ---: |
| Diagnostics only | 2 |
| Read-only workspace | 16 |
| Standard read/write | 28 |
| STDIO with additional consent | 33 max |

[↗ MCP tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en)

### MCP commands and tools

Build 44: up to 33 Windows and 32 Linux tools over STDIO, versus 28/27 over HTTP. The catalogue reflects effective permissions. File tools require an authorized workspace and explicit consent; writes require a suitable profile. System and internal-process diagnostics require separate STDIO consents.

Engine limits: text 4 MiB, binary ranges 16 MiB, JSON-RPC 64 MiB, archives 64 MiB (32 MiB per member), search 128 MiB. Clients may apply lower limits.

| Tool | Function and permissions |
| --- | --- |
| `neurolatch_ping` | Diagnostics — Build 29+. Returns engine version and build. |
| `neurolatch_capabilities` | Diagnostics — Build 29+. Returns active capabilities and transports. |
| `neurolatch_process_check` | Added the experimental neurolatch_process_check MCP diagnostic, exclusively over STDIO. It requires explicit local startup with --internal-process-check, Full Control, a valid workspace and Machine network scopes. Consent belongs to that connection; HTTP, OAuth and individual client keys cannot acquire it. |
| `neurolatch_system_info` | OS family, engine architecture, pointer width. |
| `neurolatch_cpu_info` | Available parallelism, not CPU load or physical core count. |
| `neurolatch_memory_info` | Memory counters in bytes; not a cgroup quota; available may be null. |
| `neurolatch_uptime_info` | Seconds since boot, Windows/Linux only. |
| `neurolatch_list_files` | Read — Build 29+. Lists a directory; empty path = root. |
| `neurolatch_read_file` | Read — Build 29+. Reads text (max 4 MiB), encoding and SHA-256. Optional encoding. |
| `neurolatch_inspect_zip` | Two tools add ZIP support: neurolatch_inspect_zip and neurolatch_extract_zip_member. The engine uses zip-rs 9.9.0, allowing only Stored and Deflate methods. Local and central headers must agree; entries must be contiguous without overlap. Archive and total decoded bytes are limited to 64 MiB, each member to 32 MiB and entry count to 256. Restrictions on read_file/read_file_range are inherited; inspect_zip and create_file can also block extraction. Individual keys require explicit selection. |
| `neurolatch_extract_zip_member` | The engine verifies member CRCs and archive SHA-256 before extracting one file to an explicit relative destination. No overwrite, links or restored metadata. Safe ASCII names only; ZIP64, encryption, comments, extra fields, data descriptors, multiple volumes and other methods are rejected. I/O failure may leave a partial file. ZIP creation and bulk extraction remain pending. Restrictions on read_file/read_file_range are inherited; inspect_zip and create_file can also block extraction. Individual keys require explicit selection. |
| `neurolatch_inspect_tar` | The archive module adds neurolatch_inspect_tar and neurolatch_extract_tar_member. Inspection supports a strict uncompressed USTAR subset: up to 64 MiB per archive, 32 MiB per member and 256 entries, safe relative ASCII names, ordinary files and directories. Inventory returns names, types, sizes and SHA-256 of all archive bytes. Owner restrictions on read_file and read_file_range still apply; disabling inspect_tar or create_file also blocks extraction. Individual keys require explicit selection, and extraction requires a writable profile. |
| `neurolatch_extract_tar_member` | Extraction validates the entire archive and expected hash, then creates one file at an explicit relative destination, without overwrite or metadata restoration. Links, special entries, case-insensitive duplicates, path conflicts and extensions are rejected. An I/O failure may leave a partial new file. No external dependency added. Owner restrictions on read_file and read_file_range still apply; disabling inspect_tar or create_file also blocks extraction. Individual keys require explicit selection, and extraction requires a writable profile. |
| `neurolatch_read_file_range` | Two read-only file tools extend the catalogue: neurolatch_read_file_range reads binary chunks of 1 to 16,777,216 bytes at a byte offset. Base64 preserves every byte, including large or non-text files. SHA-256 covers only the returned chunk; the result reports file size, end of file and the next offset. Disabling read_file also blocks read_file_range; disabling list_files blocks list_directory_page. An individual key must explicitly select each tool. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page sorts visible names and types, up to 64 per page. The inventory is bounded to 4,096 examined entries and 1 MiB of names; exceeding a bound returns an error. Later pages require snapshotSha256 as expected_snapshot_sha256: a detected name/type change requires restarting. Workspace, individual key and parent-tool restrictions still apply. Neither pagination nor chunk reads provide an immutable content snapshot. Disabling read_file also blocks read_file_range; disabling list_files blocks list_directory_page. An individual key must explicitly select each tool. |
| `neurolatch_create_file` | Write — Build 29+. Creates UTF-8 text without BOM (max 4 MiB), no overwrite. |
| `neurolatch_create_directory` | Write — Build 29+. Creates a directory; parent must exist. |
| `neurolatch_replace_file` | Write — Build 29+. Replaces full text or a unique exact fragment (old_text), with SHA-256; preserves encoding and BOM. |
| `neurolatch_delete_file` | Write — Build 29+. Permanently deletes a text file after SHA-256 verification; no directories. |
| `neurolatch_move_file` | Write — Build 29+. Windows only. Moves or renames a text file without overwrite, after SHA-256 verification. |
| `neurolatch_file_info` | Read — Build 30+. Returns relative path and byte size of an ordinary file. |
| `neurolatch_directory_info` | Read - Build 35+. Counts visible immediate files and directories (at most 256 entries examined). Empty path means root; truncated flags partial counts. |
| `neurolatch_directory_tree` | Read - Build 35+. Relative tree and file sizes without reading contents. depth: 1–8, default 3. At most 1024 examined entries, 256 results and 64 KiB of paths. truncated flags limits, incomplete traversal errors. |
| `neurolatch_search_files` | Read — Build 30+. Recursive literal filename search, case-insensitive. Limits: 2048 entries, 128 results, depth 8, query 256 bytes. |
| `neurolatch_search_content` | Read — Build 30+. Case-sensitive literal search in supported Unicode text (4 MiB/file). Budget 128 MiB, same traversal limits; truncated signals an interrupted scan. |
| `neurolatch_copy_file` | Write — Build 30+. Copies exact text-file bytes after SHA-256 verification, without conversion or overwrite. |
| `neurolatch_transfer_info` | Transfer manager  — Build 44 — Size and full SHA-256. |
| `neurolatch_transfer_read` | Transfer manager  — Build 44 — Base64 read and chunk SHA-256. |
| `neurolatch_transfer_write` | Transfer manager  — Build 44 — Verified chunk write. |
| `neurolatch_transfer_status` | Transfer manager  — Build 44 — Disk-based resume offset. |
| `neurolatch_transfer_finish` | Transfer manager  — Build 44 — Verification and exclusive publication. |
| `neurolatch_transfer_abort` | Transfer manager  — Build 44 — Discard staging file. |
| `neurolatch_transfer_benchmark` | Transfer manager  — Build 44 — Synthetic probe and chunk suggestion. |
| `neurolatch_continuity_add_task` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, description |
| `neurolatch_continuity_context` | STDIO / HTTP OAuth: project_id, expected_revision?, offset?, limit?; explicit project read grant |
| `neurolatch_continuity_recover` | STDIO: --continuity-write --continuity-recovery / HTTP OAuth: explicit project recovery grant; project_id, expected_revision, confirm=true |
| `neurolatch_continuity_transition` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, task_id, next, result |
| `neurolatch_transfer_checkpoint_abort` | path, total_bytes, expected_sha256 |
| `neurolatch_transfer_checkpoint_status` | path, total_bytes, expected_sha256 |
| `neurolatch_transfer_job_cancel` | HTTP: job_id |
| `neurolatch_transfer_job_pause` | HTTP: job_id |
| `neurolatch_transfer_job_resume` | HTTP: job_id |
| `neurolatch_transfer_job_status` | HTTP: job_id |
| `neurolatch_transfer_jobs` | HTTP: {} |

Local engine: files up to 512 MiB, initial 64 KiB chunk, maximum 1 MiB chunk, client-side adaptation, disk-based resume and mandatory SHA-256. All seven tools are included in local Windows Build 44. Build 44 Release (Windows x64): 512 MiB written and read back, resume at 256 MiB and matching SHA-256, 37.94 s STDIO and 56.08 s HTTP. ChatGPT (Build 42): verified 256 KiB text and 64 KiB binary chunks, not a universal maximum. Claude, Codex, Gemini, Cursor and Copilot: live tests pending. Shared staging quota: 1 GiB and 64 transfers per workspace.

**OpenAI tunnel limits**

Secure MCP Tunnel: 10 MiB per serialized request or response envelope, 600 requests/minute per tunnel and app (10/s sustained), absolute deadline 120 s, 1,000 pending requests. Metadata reduces usable payload. NeuroLatch 1 MiB chunks (about 1.33 MiB Base64) are below the transport ceiling; AI clients may impose lower limits. A 512 MiB file requires 512 data calls at 1 MiB or 8,192 at 64 KiB, excluding control and finalization. No guaranteed throughput. Build 44 tunnel testing is pending. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negotiates the version; notifications/initialized has no response; ping checks the connection; tools/list returns the active catalogue; tools/call invokes an authorized tool. Versions: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP commands and tools — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en)

## Platform support

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — published and tested locally |
| Linux / macOS / ARM64 | Linux, macOS and ARM64 — no binaries in this release |

## Quick start

1. [**Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Download the portable ZIP; verify SHA-256; extract; run Start NeuroLatch.cmd; select an authorized workspace. Keep file access disabled until needed.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## What comes next

NeuroLatch vision: a universal, modular, secure cross-platform MCP gateway. Explore development goals, target AI clients and milestones.

### Target universal architecture

One provider-independent Rust engine. Dynamic catalogue, STDIO, Streamable HTTP and SSE adapters as required by clients, authentication, consent, isolation and audit; independent modules and Windows, Linux and macOS adapters (x64 and ARM64). Secure remote access and new transports remain to be qualified.

### Target AI clients

Qualification targets, not a list of certified clients. Integration depends on client version, MCP transports and capabilities, account and provider permissions. Local models may require an MCP-capable host.


| Provider | Client | Documented transport | NeuroLatch status | Current coverage |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Build 42 test | 13 / 21 tools depending on profile; 256 KiB text and 64 KiB binary per block verified. Remote Build 44 pending. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documented · tests pending | No client test |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documented · tests pending | No client test |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documented · tests pending | No client test |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Anthropic | Claude Web | — | Target · qualification pending | No client test |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Google | Gemini API / Gemini app | — | Target · qualification pending | No client test |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documented · tests pending | No client test |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documented · tests pending | No client test |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documented · tests pending | No client test |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documented · tests pending | No client test |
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

Listed transports come from client documentation and do not guarantee NeuroLatch compatibility or certification. The Windows x64 Build 44 engine was tested locally over STDIO and HTTP: 28 standard tools, 33 with additional STDIO consents; 512 MiB file reads and writes, resume and SHA-256 verified. Per-client limits remain to be measured.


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
  <img src="assets/previews/tools-en-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Light theme](assets/previews/tools-en-light.png) | [Dark theme](assets/previews/tools-en-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-en-light.png">
  <img src="assets/previews/clients-en-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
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

Four continuity STDIO tools require an explicitly authorized project; writing and recovery need separate consents. No automatic execution or HTTP MCP continuity. Windows tests: 107 passed, 6 ignored. Only Windows x64 is distributed; Linux and macOS distribution still requires qualification. AI provider limits remain unchanged.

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

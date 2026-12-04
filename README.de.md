<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Deine KI. Dein Computer. Deine Regeln.**

Ein lokales MCP-Gateway in Rust, das KI-Assistenten mit einem kontrollierten Arbeitsbereich verbindet.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Website**](https://mcp.mestoph.net/?lang=de) &nbsp; · &nbsp; [Dokumentation](https://mcp.mestoph.net/docs/?lang=de) &nbsp; · &nbsp; [MCP-Befehle und Werkzeuge](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de) &nbsp; · &nbsp; [Werkzeugverwaltung](https://mcp.mestoph.net/docs/tools-manager.php?lang=de) &nbsp; · &nbsp; [Änderungen](https://mcp.mestoph.net/docs/changelog.php?lang=de) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=de)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · **🇩🇪 Deutsch** · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Offizielle Binärdistribution**

[**⬇ Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-de.png" width="220" alt="Ko-fi - MCP-NeuroLatch unterstützen"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch ist ein unabhängiges persönliches Projekt, das ich mit Leidenschaft in meiner Freizeit entwickle. Es ist kein kommerzielles Unternehmen. Die Software ist kostenlos und erfordert keine Zahlung. Beiträge sind vollkommen freiwillig, ohne Gegenleistung, Abonnement oder exklusive Vorteile.

</div>

---

<!-- project-status:start -->
## Projektstatus und nächste Version

Build 50 (0.1.49): portable Windows-x64-Version, Schnellverwaltung und lokale Kontinuitätsverwaltung. Projekte und Aufgaben unterstützen Prüfpunkte, Verlauf, Import/Export und Archivierung.

MCP-Kontinuität über STDIO und striktes OAuth-HTTP: lokale Projektauswahl, getrennte Zustimmungen und Scopes für Lesen, Schreiben und Wiederherstellung, Revisionsprüfung und Widerruf. Keine automatische Ausführung.

Windows x64: 117 Rust-Tests bestanden, 6 ignoriert, keine Fehler. Engine unter Linux x64 WSL und Linux ARM64 QEMU getestet; keine native ARM64- oder Unix-Desktopqualifikation. Externer OAuth-Anbieter und gehosteter Tunnel nicht qualifiziert. Nur Windows x64 wird verteilt.

<!-- project-status:end -->

<!-- development-73:start -->
## Entwicklung - Build 73 (nicht verteilt)

Vollständige und schnelle Verwaltung: gemeinsame Anzeige der Startkonfiguration, mit Neustart erforderlich oder Konfiguration nicht verfügbar. Aktive Ports und Rechte bleiben von gespeicherten Einstellungen getrennt. Kein automatischer Neustart oder implizite Zustimmung; letzte gültige Sprache und Darstellung bleiben bei fehlender Datei erhalten.

Lokale Nur-Lese-Status-API ohne Pfade oder Geheimnisse; Aktualisierung überschreibt keine Entwürfe und protokolliert nicht jede Abfrage. HTTP, Win32-Panel und GTK3/D-Bus unter WSL bestanden; 54 Browserkombinationen, neun Sprachen, zwei Designs und drei Breiten. Unnummerierter Entwicklungskandidat; natives macOS nicht qualifiziert. Build 50 bleibt öffentlich.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (lokaler Kandidat)

Erster lokaler Kommandozeilenassistent: setup mit schreibfreier Vorschau, Sprache, Design, getrennten Ports, optionalem Arbeitsordner und Lese- oder Lese-/Schreibzugriff. Erstellung erfordert --apply; --portable bezieht sich auf die ausführbare Datei. Kein Dienst oder Sitzungsrecht wird automatisch aktiviert. Nativer Windows-Assistent beim ersten Start: Sprache, Design, Ordnerauswahl, Lese- oder Lese-/Schreibpräferenz und Bestätigung. --setup-only erstellt die Konfiguration ohne Motorstart. Nativer Linux-GTK3-Assistent mit denselben neun Sprachen und demselben sicheren Modell wie Windows. Ohne grafische Anzeige keine stille Konfiguration. macOS-AppKit-Assistent implementiert: Sprache, Design, Ordnerauswahl, Zugriffspräferenz und exklusive Bestätigung vor Motorstart.

Exklusive Erstellung von settings.json, Ablehnung vorhandener Konfigurationen und Überschneidungen mit geschützten Ordnern. 134 Rust-Tests bestanden; Windows-Integration der neun Sprachen und gleichzeitiger Erstellung bestanden. Exakter Build-71-EXE-Prüfer getestet (vier Negativ-/Strukturtests). Linux-x64-WSL-Tests bestanden, einschließlich Symlink-Ablehnung und 0600-Rechten. Grafische Windows-Tests auf isoliertem Desktop bestanden: Abbruch, Erstellung, Überschreibschutz und echte Ordnerwahl mit Lese-/Schreibpräferenz. GTK3-x64-WSL/Xvfb-Tests bestanden: neun Sprachen, Abbruch, echte Ordnerwahl, Lese-/Schreibpräferenz, Überschreibschutz und Tray-Regression. AppKit/Tao-Schnittstellentypen in isolierter Intel- und Apple-Silicon-Testumgebung geprüft, ohne Linken oder Ausführung; vollständiger Build durch fehlende macOS-C-Toolchain blockiert. Native Qualifikation ausstehend. 135 Windows-Rust-Tests bestanden; Build 72 lokal nummeriert, nicht veröffentlicht. Build 50 bleibt öffentlich. Nummerierte lokale Version 0.1.71+build.72: 17 Distributionen, geprüfte SHA-256, 17 Windows-Release-Testsuiten, 14 extrahierte und getestete Linux-Pakete, vier erfolgreiche isolierte DEB/RPM-Migrationen. ARM64 und ARMv7 unter QEMU getestet; Raspberry Pi Cortex-A72/A7 emuliert. Administrative MSI-Extraktion, keine echte Installation. Unsignierte EXE: Strukturprüfung des exakten Kandidaten bestanden; WiX-Pflichten offen. Natives Windows ARM64 und macOS weiterhin nicht verfügbar.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Version 0.1.70+build.71 lokal erstellt: 130 Rust-Tests und 16 Windows-Release-Testgruppen bestanden. Drei Windows-x64-Formate (EXE, MSI, ZIP) und vierzehn Linux-Pakete (DEB, RPM, TAR.GZ für x64/ARM64 Engine und Desktop, ARMv7 Engine DEB/TAR.GZ) funktional geprüft. Vier isolierte DEB/RPM-Migrationen von 70 auf 71 bestanden; ARM unter QEMU und x64 GTK3 unter Xvfb. x64-MSI: native administrative Extraktion geprüft, vier identische Dateien, stabiler Lizenzdateiname. WiX-5.0.2-Quellpaket vorbereitet, EXE-Rezept neu erstellt und integrierte MSI geprüft; 14 Windows-Paketierungstests bestanden.

Datenschutzaudit für beide Windows-PE-Dateien und fünf neu erstellte Linux-ELF-Dateien mit neutralisierten Pfaden bestanden; RPM-BuildHost-Metadaten neutralisiert. Alle vierzehn korrigierten Linux-Pakete und vier isolierten Migrationen erneut erfolgreich geprüft. Lokales SHA-256-Inventar von 17 Distributionen geprüft. Windows ARM64 und macOS bleiben im Generatorstadium; Signierung, Windows-Installation, WiX-Lizenzhinweise und native Linux/Raspberry Pi OS-Qualifikation stehen aus. Build 50 bleibt öffentlich.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Entwicklung — Build 70 (nicht veröffentlicht)

<!-- preview-build:50 -->

Stabilisierung der 144 MCP-Definitionen: gültige leere JSON-Manifeste, Validierung vor dem Lesen, wiederverwendete Serialisierung und ZIP/USTAR-Selbstvergleich mit einem Lesevorgang. Vergleichsantworten auf 64 KiB begrenzt.

130 reguläre Rust-Tests, 50 HTTP-Ablehnungen und zwei lokale 512-MiB-Tests (nativer Import und HTTPS) bestanden. Diese Tests garantieren keine KI-Anbieterlimits. Build 50 bleibt öffentlich.



**0.1.68 - Build 69**

Der Katalog erreicht 144 MCP-Definitionen mit vier Werkzeugen für Manifeste und Archivvergleiche.

Nur Lesen: Manifeste mit bis zu 32 sichtbaren Dateien, Unterschiede und paginierter ZIP/USTAR-Vergleich ohne Extraktion. 130 Rust-Tests und 50 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_create_directory_manifest** — path, depth?. Relatives SHA-256-Manifest erzeugen.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Hinzugefügte, fehlende und geänderte Dateien erkennen.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. ZIP-Mitglieder ohne Extraktion vergleichen.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. USTAR-Mitglieder ohne Extraktion vergleichen.

**0.1.67 - Build 68**

Vier neue Integritätswerkzeuge erweitern den Katalog auf 140 MCP-Definitionen.

Nur Lesen: Bereichs-Hashes, Manifeste mit bis zu 16 Dateien und ZIP/USTAR-Prüfung ohne Extraktion. 130 Rust-Tests und 46 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. SHA-256 eines exakten Bytebereichs berechnen.
- **neurolatch_create_sha256_manifest** — paths. Sortiertes Manifest ohne Schreiben erzeugen.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. ZIP-Mitgliedshashes ohne Extraktion prüfen.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. USTAR-Mitgliedshashes ohne Extraktion prüfen.

**0.1.66 - Build 67**

Vier Werkzeuge für Inhaltsvergleich, Stapelprüfung und Synchronisierung erweitern den Katalog auf 136 Definitionen.

Exklusives Kopieren von bis zu 32 Dateien erfordert Plan-Hash und Bestätigung. Kein Überschreiben oder Löschen; der Stapel ist nicht atomar. STDIO-Tests und 42 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Inhalte per SHA-256 mit Seitennavigation vergleichen.
- **neurolatch_verify_files** — json_text. Mehrere Datei-Hashes prüfen.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Exklusiven Kopierplan ohne Schreiben anzeigen.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Bestätigten Plan ohne Überschreiben oder Löschen anwenden.

**0.1.65 - Build 66**

Vier transaktionale CSV- und JSON-Lines-Werkzeuge erweitern den Katalog auf 132 Definitionen: Stapelvorschau und Anwendung je Format.

Bis zu 32 sequenzielle Operationen, ursprüngliche SHA-256 erforderlich, erhaltene Kodierung und ein bedingter Schreibvorgang. STDIO-Tests und 38 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. CSV-Stapel ohne Schreiben simulieren.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Validierten CSV-Stapel mit einem bestätigten bedingten Schreibvorgang anwenden.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. JSON Lines-Stapel ohne Schreiben simulieren.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Validierten JSON Lines-Stapel mit einem bestätigten bedingten Schreibvorgang anwenden.

**0.1.64 - Build 65**

Vier JSON-Stapelwerkzeuge erweitern den Katalog auf 128 Definitionen: Lesen, Prüfen, Vorschau und Änderungen anwenden.

Bis zu 32 Operationen, ursprüngliche SHA-256 erforderlich, exakte Textvergleiche und ein bedingter Schreibvorgang. STDIO-Tests und 34 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Mehrere exakte JSON-Werte lesen.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Mehrere Werte durch exakten Textvergleich prüfen.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Ersetzungen und Löschungen ohne Schreiben simulieren.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Validierten Stapel mit einem bestätigten bedingten Schreibvorgang anwenden.

**0.1.63 - Build 64**

Vier CSV-Werkzeuge erweitern den Katalog auf 124 Definitionen: Spalten lesen, exakt suchen, Zeilen einfügen und ersetzen.

Originale SHA-256 erforderlich, begrenzte Seitennavigation, Breite und Kodierung bleiben erhalten. Zellen bleiben literal, ohne Formelauswertung. Build 50 bleibt öffentlich.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Spalte seitenweise lesen.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Zeilenindizes nach exaktem Wert finden.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Vor vorhandener Zeile einfügen.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Ganze Zeile ersetzen.

**0.1.62 - Build 63**

Zwei neue JSON-Lines-Werkzeuge erweitern den Katalog auf 120 Definitionen: gezieltes Ersetzen und Entfernen per RFC 6901 JSON Pointer.

Originale SHA-256 erforderlich, Kodierung bleibt erhalten, Löschung nur nach Bestätigung, Wurzellöschung verboten. Build 50 bleibt öffentlich.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Gezielten Wert ersetzen.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Mitglied oder Element nach Bestätigung entfernen.

**0.1.61 - Build 62**

Zwei JSON-Lines-Werkzeuge, 118 Definitionen: RFC 6901 JSON Pointer lesen und vor einem Datensatz einfügen.

Originale SHA-256 erforderlich, Rechte bleiben erhalten. Windows-STDIO-Tests und 24 HTTP-Ablehnungen bestanden. Build 50 bleibt öffentlich.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Exakten JSON-Wert lesen.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Vor Datensatz einfügen.

**0.1.60 - Build 61**

Sechs neue JSON-Lines-Werkzeuge: Validierung, seitenweise Metadaten, Lesen, Ersetzen, Anhängen und Entfernen von Datensätzen. Von 110 auf 116 Definitionen. Ein strikter JSON-Wert je physischer Zeile, keine doppelten Schlüssel oder Leerzeilen, Erhalt numerischer Lexeme und Kodierung.

JSONL: 4 MiB auf Datenträger, 8192 Datensätze, 256 KiB je dekodierter UTF-8-Zeile, insgesamt 65536 Knoten, Tiefe 64, 64 Einträge je Seite; SHA-256 für gezielte Zugriffe und Änderungen. Externe Windows-Programme erfordern eine harte CPU-Grenze von 25% je Job Object, vor Start geprüft, zusätzlich zu 256 MiB zugesichertem Speicher. Keine Datei-/Netzwerksandbox. Externe Ausführung Linux/macOS bleibt deaktiviert. Build 50 bleibt öffentlich Windows x64; Build 61 unveröffentlicht.

- **neurolatch_validate_jsonl** — path, encoding?. JSON Lines prüfen und Zähler liefern.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Metadaten seitenweise ab null auflisten.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Exakten JSON-Datensatztext lesen.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Wert ersetzen ohne andere Zeilen neu zu formatieren.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. JSON-Wert auf einer physischen Zeile anhängen.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Bestätigten Datensatz entfernen außer letztem verbleibenden.

**0.1.59 - Build 60**

Acht neue MCP-Werkzeuge: CSV-Prüfung, seitenweises Zeilenlesen, Zelle lesen und ersetzen, Zeile hinzufügen und entfernen, sichtbarer Verzeichnisfingerabdruck und Prüfung. Von 102 auf 110 Definitionen. Rechteckige literale CSV-Tabellen mit Kommas, doppelten Anführungszeichen und mehrzeiligen Zellen, ohne implizite Kopfzeile oder Formelauswertung. Änderungen erhalten übrige Bytes und Kodierung.

CSV: 4 MiB auf Datenträger, 8192 Zeilen, 128 Spalten, 65536 Zellen, 16 KiB je Zelle, 64 Zeilen je Seite und Antwortbudget; SHA-256 für gezielte Zugriffe und Änderungen. Verzeichnisfingerabdrücke umfassen sichtbare Namen, Ordner und reguläre Dateiinhalte, verweigern Teilsuchen und sind keine atomaren Snapshots. Externe Windows-Programme erhalten 256 MiB zugesicherten Speicher je Job Object, keine CPU-Grenze oder Datei-/Netzwerksandbox. Build 50 bleibt öffentlich Windows x64; Build 60 unveröffentlicht.

- **neurolatch_validate_csv** — path, encoding?. Literalen CSV und Maße ohne Werte prüfen.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Zeilen seitenweise lesen, Index ab null.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Literale Zelle lesen, Indizes ab null.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Eine Zelle ersetzen, übrige Bytes erhalten.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Zeile aus JSON-Array von Zeichenketten anhängen.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Bestätigte Zeile entfernen, nie letzte verbleibende.
- **neurolatch_directory_fingerprint** — path, depth?. Begrenztes sichtbares Inventar hashen; Teilsuchen ablehnen.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Sichtbaren Fingerabdruck neu berechnen und ohne Änderung vergleichen.

**0.1.58 - Build 59**

Erster Start vorab genehmigter externer Windows-Programme und neue Profilprüfung. Von 101 auf 102 Definitionen. Atomare Job-Object-Zuordnung bei Erstellung, suspendierter Start, explizite Standardhandles und Gruppenende bei Abbruch, Zeitlimit, Elternende oder Motorstopp.

Nur lokales Full-STDIO, zusätzliche Einwilligung --approved-external-processes und SHA-256-gepinntes Manifest. Private EXE in process-programs bis 64 MiB, SHA-256 vor Start, maximal 16 feste Argumente. Keine MCP-Pfade, Argumente oder PIDs, keine Shellinterpretation, kein HTTP. Acht aktive Prozesse je Job Object; bestehende Zeit- und Ausgabelimits. EXE und Abhängigkeiten müssen vertrauenswürdig sein: keine Datei- oder Netzwerksandbox. Externe Ausführung auf anderen OS abgelehnt. Build 50 bleibt öffentlich Windows x64; Build 59 unveröffentlicht.

- **neurolatch_process_profile_verify** — profile. Freigegebenes Profil ohne Start prüfen; Hash externer Windows-EXE.

**0.1.57 - Build 58**

Vier neue MCP-Werkzeuge: Profildetails, begrenztes Warten, Sammelabbruch und Vergessen abgeschlossener Sitzungen. Von 97 auf 101 Definitionen. Der Eigentümer konfiguriert interne Profile in process-profiles.json neben den lokalen Einstellungen.

Nur lokales Full-STDIO, beide Prozesseinwilligungen und --process-profiles-sha256 <hash>. Bis 16 benannte Profile, feste Diagnosen version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 Versuche je Profil und insgesamt 32. Systemdiagnosen erfordern --system-info. Eine beobachtete Manifeständerung widerruft die Prozesseinwilligung dieser Verbindung dauerhaft. Kein externes Programm, Shell, freie Argumente oder HTTP. Build 50 bleibt öffentlich Windows x64; Build 58 unveröffentlicht.

- **neurolatch_process_profile_info** — profile. Metadaten, Dauer und Budget eines freigegebenen Profils.
- **neurolatch_process_wait** — session_id, wait_ms. Begrenztes Warten 0–1000 ms, Status und Erfassungsmetadaten ohne Inhalt.
- **neurolatch_process_cancel_all** — confirm=true. Nur aktive eigene Kindprozesse abbrechen; Ausgabe behalten.
- **neurolatch_process_forget_completed** — confirm=true. Nur abgeschlossene Sitzungen mit fertiger Erfassung vergessen.

**0.1.56 - Build 57**

Acht neue MCP-Werkzeuge: INI-Prüfung, Inventar und Lesen, Schlüssel ersetzen, hinzufügen und entfernen, JSON-Mitglieder und Array-Elemente hinzufügen. Von 89 auf 97 Definitionen (3 Lese-, 5 Schreibwerkzeuge).

Strikter literaler INI-Dialekt: ASCII-Bezeichner, =, Ganzzeilenkommentare, keine Interpolation, doppelte Schlüssel oder Abschnitte ohne Beachtung der Großschreibung abgelehnt; exakte Auswahl unterscheidet Großschreibung. Maximal 4 MiB, 8192 Schlüssel, 1023 benannte Abschnitte, 64 Ergebnisse pro Seite. SHA-256 für gezielte Zugriffe und Änderungen; Kodierung und übrige Bytes bleiben erhalten. JSON-Einfügungen überschreiben keine Mitglieder. Build 50 bleibt öffentlich Windows x64; Build 57 unveröffentlicht.

- **neurolatch_validate_ini** — path, encoding?. Literalen Dialekt und Metadaten ohne Werte prüfen.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Seitennavigation der Schlüssel ohne Werte.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Literalen Wert lesen; leerer Abschnitt ist Wurzel.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Vorhandenen Wert ohne Neuformatierung ersetzen.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Schlüssel zu bestehendem Abschnitt ohne Überschreiben hinzufügen.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Vorhandene Schlüsselzeile nach Bestätigung entfernen.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Mitglied ohne Überschreiben zu bestehendem JSON-Objekt hinzufügen.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Element an vorhandenes JSON-Array anhängen.

**0.1.55 - Build 56**

Acht neue MCP-Werkzeuge: strikte JSON-Prüfung, Lesen und Seitennavigation via JSON Pointer, gezieltes Ersetzen und Entfernen, Kodierungsprüfung, Bytesuche und Binärdateierstellung. Der Entwicklungskatalog wächst von 81 auf 89 Definitionen (5 Lese- und 3 Schreibwerkzeuge).

JSON-Änderungen erhalten unberührten Text, Zahlenlexeme und Kodierung; doppelte Schlüssel und übermäßige Dokumente werden abgelehnt (4 MiB auf Datenträger, 64 Ebenen, 65.536 Knoten, unterstützter Zahlenbereich). SHA-256 für Änderungen und gezielte Lesezugriffe. Überlappende Binärsuche bis 32 MiB, 256-Byte-Muster, 128 Ergebnisse pro Seite; exklusive Erstellung bis 1 MiB mit SHA-256 und Hardlinks. Kein automatischer zusätzlicher Zugriff. Build 50 bleibt öffentlich Windows x64; Build 56 unveröffentlicht.

- **neurolatch_validate_json** — path, encoding?. Strikte Prüfung, Metadaten und SHA-256 ohne Inhalt.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Exakter JSON-Wert per RFC-6901-Pointer, bis 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Seitennavigation der Kindmetadaten ohne Werte, bis 64 Einträge.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Ersetzt vorhandenen Wert durch gültigen JSON-Text, bis 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Entfernt vorhandenen Eintrag oder Element, nie die Wurzel.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, Zeilenenden und exakter Rundlauf, ohne Inhalt.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Exakte überlappende Suche von 1–256 Bytes, paginierte Positionen.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Exklusive Binärerstellung bis 1 MiB, geprüfter SHA-256.

**0.1.54 - Build 55**

Sieben neue MCP-Werkzeuge zur internen Überwachung: Profile, Start, Liste, Status, binäre Ausgabe, Abbruch und Vergessen. Der Entwicklungskatalog wächst von 74 auf 81 Definitionen. Eigentümerbeschränkungen werden transitiv vererbt.

Nur lokales STDIO, Full-Profil, gültiger Arbeitsbereich und explizite --internal-process-check --internal-process-sessions. Profil system erfordert auch --system-info. Acht gespeicherte Sitzungen, 32 Startversuche, maximal 15 Sekunden und 16 KiB je Stream. Sitzungen gehören einer Verbindung; keine beliebigen Befehle, Shell, externe PID oder interaktive Eingabe. Widerruf bei beobachteter Richtlinienänderung; kein HTTP. Build 50 bleibt öffentlich Windows x64; Build 55 nicht veröffentlicht.

- **neurolatch_process_profiles** — {}. Freigegebene feste Profile und Verbindungslimits.
- **neurolatch_process_start** — profile. Startet Kindprozess für version oder system; undurchsichtige Sitzungs-ID.
- **neurolatch_process_list** — {}. Listet eigene Sitzungen ohne Ausgabe oder System-PID.
- **neurolatch_process_status** — session_id. Status, Exitcode und Erfassungszähler einer eigenen Sitzung.
- **neurolatch_process_output** — session_id, stream, offset, length. Liest stdout oder stderr als Base64 bis 16 KiB, exakte Bytes und Kürzungsstatus.
- **neurolatch_process_cancel** — session_id, confirm=true. Bricht nur eigene Sitzung ab, behält erfasste Ausgabe.
- **neurolatch_process_forget** — session_id, confirm=true. Entfernt abgeschlossene Sitzung aus Speicher, keine Datei.

**0.1.53 - Build 54**

Zehn neue MCP-Werkzeuge: ZIP- und USTAR-Erstellung, Eintrags-Hashes, binäre Bereichslesung ohne Extraktion, Binärkopie und -patch, bedingtes Löschen und Entfernen leerer Ordner. Der Entwicklungskatalog wächst von 64 auf 74 Definitionen (4 Lese- und 6 Schreibwerkzeuge).

Archive verwenden ein explizites Manifest mit 1–16 relativen ASCII-Dateipfaden und SHA-256, insgesamt 32 MiB; Ausgabe wird vor exklusiver Veröffentlichung geprüft. Bestehende Extraktionen erhalten ebenfalls Veröffentlichung ohne Überschreiben (Hardlinks erforderlich). Binärpatches behalten Dateigröße, Löschen prüft Hash, nichtleere Ordner auch mit versteckten Einträgen werden nicht entfernt. Keine garantierte Isolation externer Prozesse. Build 50 bleibt öffentlich Windows x64; Build 54 nicht veröffentlicht.

- **neurolatch_zip_member_hashes** — path. Strikte ZIP-Prüfung und SHA-256 jeder dekodierten Datei.
- **neurolatch_tar_member_hashes** — path. Prüfung unkomprimierter USTAR und SHA-256 jeder Datei.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. ZIP-Eintrag als Base64 bis 1 MiB, geprüftes Archiv, keine Extraktion.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. USTAR-Eintrag als Base64 bis 1 MiB, geprüftes Archiv, keine Extraktion.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Deflate-ZIP erstellen, Manifest 1–16 Dateien, 32 MiB insgesamt, kein Überschreiben.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Unkomprimierte USTAR erstellen, Manifest 1–16 Dateien, 32 MiB insgesamt, kein Überschreiben.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Exakte Kopie bis 32 MiB mit SHA-256, exklusive Veröffentlichung.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Patch bis 1 MiB in Datei bis 32 MiB, Größe unverändert, zwei SHA-256-Hashes.
- **neurolatch_delete_binary_file** — path, expected_sha256. Normale Datei bis 32 MiB nach SHA-256-Prüfung endgültig löschen.
- **neurolatch_remove_empty_directory** — path, confirm=true. Nichtrekursives Entfernen eines wirklich leeren Ordners, Bestätigung erforderlich.

**0.1.52 - Build 53**

Zehn zusätzliche MCP-Werkzeuge: reguläre Ausdrücke in Dateien und Bäumen, Platzhalter, Sammellesen und Metadaten, Ordner-Hashes, Synchronisationsplan, Trefferzählung und zwei bedingte Editoren. Der Entwicklungskatalog wächst von 54 auf 64 Definitionen (8 Lese- und 2 Schreibwerkzeuge).

Suchen sind begrenzt; der Synchronisationsplan ist unverbindlich und enthält bei unvollständiger Traversierung keine Aktionen. Ausgeschlossene Dateien fehlen. Mehrere Fragmente werden vor einem bedingten Ersatz validiert; Schreiben erfordert SHA-256 und bewahrt Kodierung. Keine automatische Ausführung oder garantierte Isolation von externen Prozessen. Build 50 bleibt die öffentliche Windows-x64-Version; Build 53 nicht veröffentlicht.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex pro Zeile ohne Zeilenende; maximal 128 Treffer und 64 KiB Text.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex im sichtbaren Baum, 16 MiB Lesebudget, Teilergebnisse markiert.
- **neurolatch_glob_files** — path, query, depth?. Dateinamensmuster * und ?, mit Groß-/Kleinschreibung.
- **neurolatch_batch_file_info** — paths[]. Metadaten für 1 bis 16 verschiedene Dateien; alle zugänglich.
- **neurolatch_batch_read_files** — paths[], encoding?. 1–16 Texte, zusammen 64 KiB; gesamter Aufruf scheitert bei Ablehnung.
- **neurolatch_directory_hashes** — path, depth?. Sichtbares Inventar mit SHA-256, 4 MiB je Datei und 16 MiB gesamt; Teilstatus.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Unverbindlicher Plan sichtbarer Unterschiede, Konflikte und Kopierkandidaten; keine Ausführung.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Literale Zählung ohne Überlappung oder Textausgabe, Groß-/Kleinschreibung.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 eindeutige disjunkte Originalfragmente, ein bedingter Ersatz, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Literaler Ersatz nur bei passender SHA-256 und exakter Anzahl (1–4096).

**0.1.51 - Build 52**

Zehn neue MCP-Werkzeuge: Textstatistik, Zeilenlesen, Zeilensuche, Datei- und Ordnervergleich, Erweiterungsübersicht, Duplikatsuche, Text voranstellen oder anhängen und Zeilen ersetzen. Der Entwicklungskatalog wächst von 44 auf 54 Definitionen: sieben Lese- und drei Schreibwerkzeuge.

Werkzeuge bleiben im freigegebenen Arbeitsbereich und sind in die Rechteverwaltung integriert. Schreiben erfordert die ursprüngliche SHA-256 und bewahrt Kodierung und BOM. Begrenzte Ergebnisse zeigen ihre Grenzen; Metadatenvergleich beweist keine gleichen Inhalte. Build 52 nicht veröffentlicht; Build 50 bleibt die öffentliche Windows-x64-Version.

- **neurolatch_text_stats** — path, encoding?. Zeilen, Wörter, Zeichen, Bytes, Kodierung und SHA-256, ohne Textinhalt.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Nummerierte Zeilen, bis zu 200 und 64 KiB Text, Zeilenenden erhalten.
- **neurolatch_find_file_lines** — path, query, encoding?. Literale Suche mit Groß-/Kleinschreibung, bis 128 Trefferzeilen und 64 KiB Text.
- **neurolatch_compare_files** — path, destination. Exakter Bytevergleich, zwei Dateien bis je 4 MiB, erster Unterschied und SHA-256.
- **neurolatch_directory_summary** — path, depth?. Datei- und Byteanzahl pro Erweiterung im begrenzten Baum; Teilergebnisse markiert.
- **neurolatch_compare_directories** — path, destination, depth?. Vergleicht nur relative Namen, Typen und Größen; keine Inhaltsgleichheitsgarantie.
- **neurolatch_find_duplicates** — path, depth?. Gruppen mit gleicher Größe und SHA-256; begrenztes Lesebudget, keine Löschung.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Text anhängen ohne impliziten Zeilenumbruch; bedingter Ersatz mit erhaltener Kodierung.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Text voranstellen ohne impliziten Zeilenumbruch; bedingter Ersatz mit erhaltener Kodierung.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Ersetzt 1 bis 200 vollständige Zeilen einschließlich Zeilenenden; SHA-256 erforderlich.

**0.1.50 - Build 51**

OAuth-Härtung: Wiederherstellung ohne Änderungen prüft auch am letzten Kontrollpunkt die Berechtigung. Der Desktop-Befehl --version meldet die Version ohne Oberfläche oder Engine zu starten; Unix-Binärdateien ohne native UI kennzeichnen sich. Unix-Desktop-Cross-Qualifikation erfordert desktop-unix.

Nicht veröffentlichter Entwicklungsbuild. Windows-Rust-Tests: 118 bestanden, 6 ignoriert, keine Fehler. Öffentliche Version bleibt Build 50. Grafische Oberfläche unverändert: Build-50-Vorschauen bleiben repräsentativ; keine neue Unix-Distribution.

<!-- development-70:end -->

## Warum NeuroLatch?

KI-Assistenten sind leistungsfähig, doch der Zugriff auf lokale Dateien sollte keinen Kontrollverlust bedeuten. NeuroLatch soll diese Verbindung transparent, konfigurierbar und lokal gestalten.


<table>
<tr>
<td width="50%"><strong>Lokale Kontrolle</strong><br>Explizite Berechtigungen</td>
<td width="50%"><strong>Native Rust-Engine</strong><br>Ohne Node.js oder Electron</td>
</tr>
<tr>
<td><strong>Zwei lokale Transporte</strong><br>STDIO und HTTP</td>
<td><strong>9 Sprachen</strong><br>Helles und dunkles Design</td>
</tr>
</table>


### Für den Alltag

Textdateien lesen, Änderungen vorbereiten, freigegebene Arbeitsbereiche prüfen und MCP-Verbindungen ohne verpflichtendes Hosting diagnostizieren.

## Architektur


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-de-light.png">
  <img src="assets/architecture/architecture-de-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Helles Design](assets/architecture/architecture-de-light.png) | [Dunkles Design](assets/architecture/architecture-de-dark.png)


*Schematische Darstellung — keine Zertifizierung aller dargestellten Clients oder Plattformen.*

## Administrationsoberfläche


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-de-light.png">
  <img src="assets/previews/overview-de-light.png" alt="Administrationsoberfläche" width="100%">
</picture>

[Helles Design](assets/previews/overview-de-light.png) | [Dunkles Design](assets/previews/overview-de-dark.png)


<details>
<summary>Helles Design / Dunkles Design</summary>


| Helles Design | Dunkles Design |
| --- | --- |
| ![Helles Design](assets/previews/connections-de-light.png) | ![Dunkles Design](assets/previews/connections-de-dark.png) |
| ![Helles Design](assets/previews/settings-de-light.png) | ![Dunkles Design](assets/previews/settings-de-dark.png) |
| ![Helles Design](assets/previews/logs-de-light.png) | ![Dunkles Design](assets/previews/logs-de-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Build-50-Oberfläche

Build-50-Oberfläche.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-de-light.png">
  <img src="assets/previews/candidate/quick-panel-de-light.png" alt="Schnellverwaltung" width="350">
</picture>

[Helles Design](assets/previews/candidate/quick-panel-de-light.png) | [Dunkles Design](assets/previews/candidate/quick-panel-de-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-de-light.png">
  <img src="assets/previews/candidate/tray-menu-de-light.png" alt="Infobereich-Menü" width="300">
</picture>

[Helles Design](assets/previews/candidate/tray-menu-de-light.png) | [Dunkles Design](assets/previews/candidate/tray-menu-de-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-de-light.png">
  <img src="assets/previews/candidate/overview-de-light.png" alt="Webverwaltung" width="100%">
</picture>

[Helles Design](assets/previews/candidate/overview-de-light.png) | [Dunkles Design](assets/previews/candidate/overview-de-dark.png)

[overview](assets/previews/candidate/overview-de-light.png) | [connections](assets/previews/candidate/connections-de-light.png) | [settings](assets/previews/candidate/settings-de-light.png) | [logs](assets/previews/candidate/logs-de-light.png) | [tools](assets/previews/candidate/tools-de-light.png) | [clients](assets/previews/candidate/clients-de-light.png)

<!-- candidate-gallery-end -->

### Build-50-Oberfläche — fiktives Beispiel

[OAuth-Projektberechtigungen — fiktives Beispiel](https://mcp.mestoph.net/docs/?lang=de#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-de-light.png">
  <img src="assets/help/development-50/oauth-de-light.png" alt="OAuth-Projektberechtigungen — fiktives Beispiel" width="100%">
</picture>

[Helles Design](assets/help/development-50/oauth-de-light.png) | [Dunkles Design](assets/help/development-50/oauth-de-dark.png)



## Aktuelle Funktionen

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO und lokales HTTP | Lokal verfügbar |
| Begrenzte Textdateiwerkzeuge | Lokal verfügbar |
| Portables Windows x64 | Lokal verfügbar |
| OAuth | Experimentell |
| Privater OpenAI-Tunnel (STDIO) | 21 Werkzeuge in Build 42 validiert; neue Grenzen noch extern testen |


<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale Dateigröße · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum mit Freigabe · STDIO</td><td width="25%"><strong>9</strong><br>Oberflächensprachen</td></tr>
</table>

### Zugriffsprofile

| MCP | Tools |
| --- | ---: |
| Nur Diagnose | 2 |
| Schreibgeschützter Arbeitsbereich | 16 |
| Standard Lesen und Schreiben | 28 |
| STDIO mit zusätzlichen Freigaben | 33 max |

[↗ MCP-Tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de)

### MCP-Befehle und Werkzeuge

Build 44: maximal 33 Windows- und 32 Linux-Werkzeuge über STDIO, gegenüber 28/27 über HTTP. Der Katalog folgt den tatsächlichen Rechten. Dateiwerkzeuge erfordern erlaubten Arbeitsbereich und ausdrückliche Zustimmung; Schreiben ein passendes Profil. System- und interne Prozessdiagnosen benötigen getrennte STDIO-Zustimmungen.

Engine-Grenzen: Text 4 MiB, binäre Leseblöcke 16 MiB, JSON-RPC 64 MiB, Archive 64 MiB (32 MiB pro Eintrag), Suche 128 MiB. Clients können niedrigere Grenzen setzen.

| Werkzeug | Funktion und Berechtigungen |
| --- | --- |
| `neurolatch_ping` | Diagnose — Build 29+. Gibt Engine-Version und Build zurück. |
| `neurolatch_capabilities` | Diagnose — Build 29+. Gibt aktive Fähigkeiten und Transporte zurück. |
| `neurolatch_process_check` | Experimentelle MCP-Diagnose neurolatch_process_check ausschließlich über STDIO ergänzt. Erfordert expliziten lokalen Start mit --internal-process-check, Full Control, gültigen Arbeitsbereich und Machine-Netzwerkbereiche. Zustimmung gilt für diese Verbindung; HTTP, OAuth und individuelle Schlüssel erhalten sie nicht. |
| `neurolatch_system_info` | OS-Familie, Engine-Architektur, Zeigerbreite. |
| `neurolatch_cpu_info` | Verfügbare Parallelität, keine CPU-Last oder physische Kernzahl. |
| `neurolatch_memory_info` | Speicherzähler in Byte; kein cgroup-Kontingent; verfügbar ggf. null. |
| `neurolatch_uptime_info` | Sekunden seit Start, nur Windows/Linux. |
| `neurolatch_list_files` | Lesen — Build 29+. Listet ein Verzeichnis; leerer Pfad = Wurzel. |
| `neurolatch_read_file` | Lesen — Build 29+. Liest Text (max. 4 MiB), Kodierung und SHA-256. encoding optional. |
| `neurolatch_inspect_zip` | Zwei Werkzeuge ergänzen ZIP: neurolatch_inspect_zip und neurolatch_extract_zip_member. Die Engine nutzt zip-rs 9.9.0, nur Stored und Deflate. Lokale und zentrale Header müssen übereinstimmen; Einträge lückenlos ohne Überlappung. Archiv und entpackte Gesamtdaten maximal 64 MiB, 32 MiB je Eintrag und 256 Einträge. Beschränkungen read_file/read_file_range gelten; inspect_zip und create_file können Extraktion sperren. Einzelschlüssel erfordern explizite Auswahl. |
| `neurolatch_extract_zip_member` | Engine prüft CRCs und Archiv-SHA-256 vor Extraktion einer Datei zu explizitem relativem Ziel. Kein Überschreiben, Links oder Metadatenrestaurierung. Nur sichere ASCII-Namen; ZIP64, Verschlüsselung, Kommentare, Extrafelder, Deskriptoren, mehrere Volumes und andere Methoden abgelehnt. E/A-Fehler kann Teildatei hinterlassen. ZIP-Erstellung und Gesamtextraktion fehlen. Beschränkungen read_file/read_file_range gelten; inspect_zip und create_file können Extraktion sperren. Einzelschlüssel erfordern explizite Auswahl. |
| `neurolatch_inspect_tar` | Das Archivmodul ergänzt neurolatch_inspect_tar und neurolatch_extract_tar_member. Die Prüfung unterstützt eine strikte unkomprimierte USTAR-Teilmenge: maximal 64 MiB pro Archiv, 32 MiB pro Eintrag, 256 Einträge, sichere relative ASCII-Namen, reguläre Dateien und Verzeichnisse. Inventar liefert Namen, Typen, Größen und SHA-256 sämtlicher Archivbytes. Eigentümerbeschränkungen für read_file und read_file_range gelten weiter; Deaktivieren von inspect_tar oder create_file sperrt Extraktion. Einzelschlüssel erfordern explizite Auswahl, Extraktion ein Schreibprofil. |
| `neurolatch_extract_tar_member` | Extraktion validiert das gesamte Archiv und den erwarteten Hash, erstellt eine Datei an einem expliziten relativen Ziel, ohne Überschreiben oder Metadatenwiederherstellung. Links, spezielle Einträge, Duplikate ohne Groß-/Kleinschreibung, Pfadkonflikte und Erweiterungen werden abgelehnt. E/A-Fehler können eine neue Teildatei hinterlassen. Keine externe Abhängigkeit ergänzt. Eigentümerbeschränkungen für read_file und read_file_range gelten weiter; Deaktivieren von inspect_tar oder create_file sperrt Extraktion. Einzelschlüssel erfordern explizite Auswahl, Extraktion ein Schreibprofil. |
| `neurolatch_read_file_range` | Zwei Lesewerkzeuge: neurolatch_read_file_range liest 1 bis 16.777.216 Binärbytes an einem Byte-Offset. Base64 erhält sämtliche Bytes, auch bei großen oder nicht textuellen Dateien. SHA-256 umfasst nur den Block; Dateigröße, Dateiende und nächster Offset werden gemeldet. Deaktivierung von read_file sperrt read_file_range; list_files sperrt list_directory_page. Einzelschlüssel müssen jedes Werkzeug explizit auswählen. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page sortiert sichtbare Namen/Typen, maximal 64 pro Seite. Inventar auf 4.096 geprüfte Einträge und 1 MiB Namen begrenzt; Überschreitung ergibt Fehler. Folgeseiten benötigen snapshotSha256 als expected_snapshot_sha256; erkannte Namens-/Typänderung erzwingt Neustart. Arbeitsbereichs-, Schlüssel- und übergeordnete Werkzeugbeschränkungen gelten weiter. Kein unveränderlicher Inhalts-Snapshot. Deaktivierung von read_file sperrt read_file_range; list_files sperrt list_directory_page. Einzelschlüssel müssen jedes Werkzeug explizit auswählen. |
| `neurolatch_create_file` | Schreiben — Build 29+. Erstellt UTF-8-Text ohne BOM (max. 4 MiB), ohne Überschreiben. |
| `neurolatch_create_directory` | Schreiben — Build 29+. Erstellt ein Verzeichnis; Elternverzeichnis muss existieren. |
| `neurolatch_replace_file` | Schreiben — Build 29+. Ersetzt gesamten Text oder ein eindeutiges exaktes Fragment (old_text), mit SHA-256; Kodierung und BOM bleiben erhalten. |
| `neurolatch_delete_file` | Schreiben — Build 29+. Löscht eine Textdatei dauerhaft nach SHA-256-Prüfung; keine Verzeichnisse. |
| `neurolatch_move_file` | Schreiben — Build 29+. Nur Windows. Verschiebt oder benennt Textdatei ohne Überschreiben um, nach SHA-256-Prüfung. |
| `neurolatch_file_info` | Lesen — Build 30+. Gibt relativen Pfad und Bytegröße einer regulären Datei zurück. |
| `neurolatch_directory_info` | Lesen - Build 35+. Zählt sichtbare direkte Dateien und Verzeichnisse (höchstens 256 Einträge geprüft). Leerer path ist die Wurzel; truncated kennzeichnet Teilzählungen. |
| `neurolatch_directory_tree` | Lesen - Build 35+. Relativer Baum und Dateigrößen ohne Inhaltslesung. depth: 1–8, Standard 3. Höchstens 1024 geprüfte Einträge, 256 Ergebnisse und 64 KiB Pfade. truncated meldet Grenzen, incomplete Traversierungsfehler. |
| `neurolatch_search_files` | Lesen — Build 30+. Rekursive wörtliche Dateinamensuche ohne Beachtung der Großschreibung. Grenzen: 2048 Einträge, 128 Treffer, Tiefe 8, Anfrage 256 Byte. |
| `neurolatch_search_content` | Lesen — Build 30+. Wörtliche Suche mit Groß-/Kleinschreibung in unterstütztem Unicode-Text (4 MiB/Datei). Budget 128 MiB, gleiche Grenzen; truncated meldet Abbruch. |
| `neurolatch_copy_file` | Schreiben — Build 30+. Kopiert exakte Textdateibytes nach SHA-256-Prüfung, ohne Konvertierung oder Überschreiben. |
| `neurolatch_transfer_info` | Transferverwaltung  — Build 44 — Größe und vollständiger SHA-256. |
| `neurolatch_transfer_read` | Transferverwaltung  — Build 44 — Base64-Lesen und Blockhash. |
| `neurolatch_transfer_write` | Transferverwaltung  — Build 44 — Geprüften Block schreiben. |
| `neurolatch_transfer_status` | Transferverwaltung  — Build 44 — Fortsetzungsposition auf Datenträger. |
| `neurolatch_transfer_finish` | Transferverwaltung  — Build 44 — Prüfung und exklusive Veröffentlichung. |
| `neurolatch_transfer_abort` | Transferverwaltung  — Build 44 — Temporäre Datei verwerfen. |
| `neurolatch_transfer_benchmark` | Transferverwaltung  — Build 44 — Synthetischer Test und Blockempfehlung. |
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

Lokale Engine: Dateien bis 512 MiB, Anfangsblock 64 KiB, maximal 1 MiB pro Block, clientseitige Anpassung, Fortsetzung auf Datenträger und obligatorisches SHA-256. Alle sieben Werkzeuge sind in der lokalen Windows Build 44 enthalten. Build 44 Release (Windows x64): 512 MiB geschrieben und zurückgelesen, Fortsetzung bei 256 MiB, SHA-256 korrekt, 37,94 s STDIO und 56,08 s HTTP. ChatGPT (Build 42): 256 KiB Text und 64 KiB binäre Blöcke geprüft, kein universelles Maximum. Claude, Codex, Gemini, Cursor und Copilot: Praxistests ausstehend. Gemeinsames Zwischenablagekontingent: 1 GiB und 64 Transfers pro Arbeitsbereich.

**OpenAI-Tunnelgrenzen**

Secure MCP Tunnel: 10 MiB je serialisierter Anfrage oder Antwort, 600 Anfragen/Minute pro Tunnel und App (10/s dauerhaft), absolute Frist 120 s, 1.000 wartende Anfragen. Metadaten verringern die Nutzlast. NeuroLatch-Blöcke von 1 MiB (ca. 1,33 MiB Base64) liegen unter der Transportgrenze; KI-Clients können niedrigere Grenzen haben. Für 512 MiB sind 512 Datenaufrufe mit 1 MiB oder 8.192 mit 64 KiB nötig, ohne Kontrolle und Abschluss. Kein garantierter Durchsatz. Tunneltest Build 44 steht aus. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize handelt die Version aus; notifications/initialized bleibt ohne Antwort; ping prüft die Verbindung; tools/list gibt aktive Werkzeuge zurück; tools/call ruft ein erlaubtes Werkzeug auf. Versionen: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP-Befehle und Werkzeuge — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de)

## Plattformunterstützung

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — veröffentlicht und lokal getestet |
| Linux / macOS / ARM64 | Linux, macOS und ARM64 — keine Binärdateien in dieser Version |

## Schnellstart

1. [**Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Portable ZIP herunterladen, SHA-256 prüfen, entpacken, Start NeuroLatch.cmd starten und einen freigegebenen Arbeitsbereich wählen. Dateizugriff nur bei Bedarf aktivieren.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Nächste Ziele

NeuroLatch-Vision: ein universelles, modulares, sicheres MCP-Gateway für mehrere Plattformen. Entdecken Sie Ziele, KI-Clients und Entwicklungsschritte.

### Universelle Zielarchitektur

Eine anbieterunabhängige Rust-Engine. Dynamischer Katalog, STDIO, Streamable HTTP und SSE nach Clientbedarf, Authentifizierung, Zustimmung, Isolation und Audit; unabhängige Module und Adapter für Windows, Linux und macOS (x64 und ARM64). Sicherer Fernzugriff und neue Transporte sind noch zu qualifizieren.

### Ziel-KI-Clients

Qualifikationsziele, keine zertifizierten Clients. Integration hängt von Client-Version, MCP-Transporten, Fähigkeiten, Konto und Anbieterrechten ab. Lokale Modelle können einen MCP-Host benötigen.


| Anbieter | Client | Dokumentierter Transport | NeuroLatch-Status | Aktueller Umfang |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privater Test Build 42 | 13 / 21 Tools je Profil; 256 KiB Text und 64 KiB Binärdaten pro Block geprüft. Remote-Build 44 offen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | Claude Web | — | Ziel · Qualifikation offen | Kein Clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Google | Gemini API / Gemini app | — | Ziel · Qualifikation offen | Kein Clienttest |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Windsurf | Windsurf | — | Ziel · Qualifikation offen | Kein Clienttest |
| Cline | Cline | — | Ziel · Qualifikation offen | Kein Clienttest |
| Roo Code | Roo Code | — | Ziel · Qualifikation offen | Kein Clienttest |
| Continue | Continue | — | Ziel · Qualifikation offen | Kein Clienttest |
| Block | Goose | — | Ziel · Qualifikation offen | Kein Clienttest |
| JetBrains | AI Assistant / Junie | — | Ziel · Qualifikation offen | Kein Clienttest |
| Perplexity | Perplexity | — | Ziel · Qualifikation offen | Kein Clienttest |
| DeepSeek | DeepSeek | Client / Adapter erforderlich | Client / Adapter erforderlich | Kein Clienttest |
| Ollama | Ollama | Client / Adapter erforderlich | Client / Adapter erforderlich | Kein Clienttest |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Weitere | MCP-Clients | — | Ziel · Qualifikation offen | Kein Clienttest |

Die Transporte stammen aus Client-Dokumentationen und garantieren weder NeuroLatch-Kompatibilität noch Zertifizierung. Windows x64 Build 44 lokal über STDIO und HTTP getestet: 28 Standardtools, 33 mit zusätzlichen STDIO-Freigaben; 512 MiB Lesen und Schreiben, Fortsetzung und SHA-256 geprüft. Clientgrenzen sind noch zu messen.


### Ziel-Modulkatalog

18 Module und rund 465 mögliche Werkzeuge: Umfangsschätzung, keine Lieferzusage oder zertifizierte Liste. Vorrang für nützliche Funktionen ohne Dubletten. Bestehende Werkzeuge stehen in der MCP-Referenz.

| Zielmodul | Schätzung | Zielmodul | Schätzung |
| --- | ---: | --- | ---: |
| Dateien | 30 | Verzeichnisse | 20 |
| Suche und Indexierung | 20 | Terminal und Prozesse | 25 |
| Systeminformationen | 30 | Fensterverwaltung | 20 |
| Maus und Tastatur | 20 | Isolierter Browser | 35 |
| Bilder und Medien | 25 | PDF- / Word-Dokumente | 25 |
| Tabellen und Präsentationen | 30 | Git und Entwicklung | 40 |
| Netzwerk, SSH und SFTP | 30 | Archive und Transfers | 20 |
| Datenbanken | 25 | Verwaltung und Sicherheit | 30 |
| Automatisierung | 20 | KI- und externe MCP-Gateways | 20 |

### Werkzeugverwaltung


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-de-light.png">
  <img src="assets/previews/tools-de-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Helles Design](assets/previews/tools-de-light.png) | [Dunkles Design](assets/previews/tools-de-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-de-light.png">
  <img src="assets/previews/clients-de-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Helles Design](assets/previews/clients-de-light.png) | [Dunkles Design](assets/previews/clients-de-dark.png)


**[Interaktive Demo öffnen](https://mcp.mestoph.net/docs/tools-manager.php?lang=de)**

### Protokollentwicklung

Unterstützte Versionen erhalten und neue Spezifikationen prüfen. Resources, Prompts, Logging, Completion, Roots, Sampling, Elicitation, Tasks, MCP Apps, OAuth und externe Server untersuchen. Fähigkeiten hängen von Versionen und Clients ab; OpenAI search und fetch sind eigene Ziele neben lokaler Suche.

### Entwicklungsreihenfolge

1. Build 44 stabilisieren
2. modularer Katalog und Rechte
3. Protokoll
4. Dateien und Suche
5. Terminal, Prozesse und System
6. Transfers, Archive und Netzwerk
7. Desktop und isolierter Browser
8. Dokumente und Medien
9. Git und Datenbanken
10. externes MCP-Gateway
11. Client-Qualifikation
12. plattformübergreifende Installer.

Reihenfolge anpassbar, kein Termin.

## Unabhängige Entwicklung unterstützen

Ich entwickle dieses Projekt in meiner Freizeit. Eine freiwillige Spende hilft mir, mehr Zeit in Entwicklung, Tests, Dokumentation und Plattformkompatibilität zu investieren. Jeder Beitrag ist willkommen; Spenden sind niemals Pflicht.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-de.png" width="220" alt="Ko-fi - MCP-NeuroLatch unterstützen"></a>

</div>

## Sicherheit und Datenschutz

Den Verwaltungsport niemals freigeben. Diese Version enthält keine nativen Anhangimporte oder Build-50-Entwicklungsfunktionen. Kompatibilität ist keine Anbieterzertifizierung.

[Datenschutz](https://mcp.mestoph.net/docs/privacy.php?lang=de) · [Rechte und Dritthinweise](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=de)


**0.1.44 — Build 45**

Build 45 (0.1.44): portable Windows-x64-Version, Schnellverwaltung und lokale Kontinuitätsverwaltung. Projekte und Aufgaben unterstützen Prüfpunkte, Verlauf, Import/Export und Archivierung.

Vier STDIO-Kontinuitätswerkzeuge erfordern ein ausdrücklich autorisiertes Projekt; Schreiben und Wiederherstellung benötigen getrennte Zustimmungen. Keine automatische Ausführung oder MCP-Kontinuität über HTTP. Windows-Tests: 107 bestanden, 6 ignoriert. Nur Windows x64 wird verteilt; Linux und macOS müssen für die Distribution noch qualifiziert werden. KI-Anbietergrenzen bleiben unverändert.

**0.1.45 - Build 46**

Strengere OAuth-Scope-Prüfung und Behandlung von Geheimnissen. Interne Projektleserechte vorbereitet, noch ohne HTTP-Aktivierung. Paketierung und öffentliche Freigabe sind getrennt.

Zwischenstand vor der Veröffentlichung von Build 50. Windows-Rust-Tests: 111 bestanden, 6 ignoriert, keine Fehler.

**0.1.46 - Build 47**

Projektlesen über HTTP-MCP mit strengem OAuth, lokaler Zustimmung und eigenem Scope. Isolierter Werkzeugkatalog und Widerruf in geschützter Verwaltung. Kein HTTP-Schreiben oder Wiederherstellen.

Zwischenstand vor der Veröffentlichung von Build 50. Windows-Rust-Tests: 113 bestanden, 6 ignoriert, keine Fehler.

**0.1.47 - Build 48**

Verstärkter Widerruf bei erkannter Administratorschlüsseländerung oder Archivierung/Wiederherstellung des Projekts. Linux-ARM64-Engine unter QEMU ausgeführt; keine native Qualifikation.

Zwischenstand vor der Veröffentlichung von Build 50. Windows-Rust-Tests: 113 bestanden, 6 ignoriert, keine Fehler.

**0.1.48 - Build 49**

Optionales OAuth-Schreiben erstellt Aufgaben und speichert Statuswechsel. Getrennte Zustimmung und Scope, Revisionsprüfung und erneute Prüfung vor atomarem Ersatz. Schreibrecht separat widerrufbar.

Zwischenstand vor der Veröffentlichung von Build 50. Windows-Rust-Tests: 115 bestanden, 6 ignoriert, keine Fehler.

**0.1.49 - Build 50**

Optionale getrennte OAuth-Wiederherstellung: Bestätigung und genaue Revision, laufende Aufgaben als unterbrochen markieren, ohne Prozesse zu starten oder zu stoppen. Drei Rechte widerrufbar; Widerruf einer Voraussetzung entzieht abhängige Rechte.

Windows x64: 117 Rust-Tests bestanden, 6 ignoriert, keine Fehler. Engine unter Linux x64 WSL und Linux ARM64 QEMU getestet; keine native ARM64- oder Unix-Desktopqualifikation. Externer OAuth-Anbieter und gehosteter Tunnel nicht qualifiziert. Nur Windows x64 wird verteilt.

# Ausführliche Dokumentation und Archiv

Werkzeugreferenz, Bildschirmfotos und erhaltene Historie. Frühere Verfügbarkeitsangaben sind historisch; die Haupt-README beschreibt die aktuelle Version.

[README](../../README.de.md)

<!-- development-73:start -->

## Entwicklung - Build 73 (nicht verteilt)

Vollständige und schnelle Verwaltung: gemeinsame Anzeige der Startkonfiguration, mit Neustart erforderlich oder Konfiguration nicht verfügbar. Aktive Ports und Rechte bleiben von gespeicherten Einstellungen getrennt. Kein automatischer Neustart oder implizite Zustimmung; letzte gültige Sprache und Darstellung bleiben bei fehlender Datei erhalten.

Lokale Nur-Lese-Status-API ohne Pfade oder Geheimnisse; Aktualisierung überschreibt keine Entwürfe und protokolliert nicht jede Abfrage. HTTP, Win32-Panel und GTK3/D-Bus unter WSL bestanden; 54 Browserkombinationen, neun Sprachen, zwei Designs und drei Breiten. Unnummerierter Entwicklungskandidat. Build 50 bleibt öffentlich.

Unter Linux GTK3 erfordert ein manueller Neustart eine ausdrückliche Bestätigung und gewährt keinen Dateizugriff. Bei Abbruch, nicht verfügbaren Einstellungen oder fehlender grafischer Anzeige läuft die aktuelle Engine weiter.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (lokaler Kandidat)

Erster lokaler Kommandozeilenassistent: setup mit schreibfreier Vorschau, Sprache, Design, getrennten Ports, optionalem Arbeitsordner und Lese- oder Lese-/Schreibzugriff. Erstellung erfordert --apply; --portable bezieht sich auf die ausführbare Datei. Kein Dienst oder Sitzungsrecht wird automatisch aktiviert. Nativer Windows-Assistent beim ersten Start: Sprache, Design, Ordnerauswahl, Lese- oder Lese-/Schreibpräferenz und Bestätigung. --setup-only erstellt die Konfiguration ohne Motorstart. Nativer Linux-GTK3-Assistent mit denselben neun Sprachen und demselben sicheren Modell wie Windows. Ohne grafische Anzeige keine stille Konfiguration.

Exklusive Erstellung von settings.json, Ablehnung vorhandener Konfigurationen und Überschneidungen mit geschützten Ordnern. 134 Rust-Tests bestanden; Windows-Integration der neun Sprachen und gleichzeitiger Erstellung bestanden. Exakter Build-71-EXE-Prüfer getestet (vier Negativ-/Strukturtests). Linux-x64-WSL-Tests bestanden, einschließlich Symlink-Ablehnung und 0600-Rechten. Grafische Windows-Tests auf isoliertem Desktop bestanden: Abbruch, Erstellung, Überschreibschutz und echte Ordnerwahl mit Lese-/Schreibpräferenz. GTK3-x64-WSL/Xvfb-Tests bestanden: neun Sprachen, Abbruch, echte Ordnerwahl, Lese-/Schreibpräferenz, Überschreibschutz und Tray-Regression. Native Qualifikation ausstehend. 135 Windows-Rust-Tests bestanden; Build 72 lokal nummeriert, nicht veröffentlicht. Build 50 bleibt öffentlich. Nummerierte lokale Version 0.1.71+build.72: 17 Distributionen, geprüfte SHA-256, 17 Windows-Release-Testsuiten, 14 extrahierte und getestete Linux-Pakete, vier erfolgreiche isolierte DEB/RPM-Migrationen. ARM64 und ARMv7 unter QEMU getestet; Raspberry Pi Cortex-A72/A7 emuliert. Administrative MSI-Extraktion, keine echte Installation. Unsignierte EXE: Strukturprüfung des exakten Kandidaten bestanden; WiX-Pflichten offen. Natives Windows ARM64 weiterhin nicht verfügbar.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Version 0.1.70+build.71 lokal erstellt: 130 Rust-Tests und 16 Windows-Release-Testgruppen bestanden. Drei Windows-x64-Formate (EXE, MSI, ZIP) und vierzehn Linux-Pakete (DEB, RPM, TAR.GZ für x64/ARM64 Engine und Desktop, ARMv7 Engine DEB/TAR.GZ) funktional geprüft. Vier isolierte DEB/RPM-Migrationen von 70 auf 71 bestanden; ARM unter QEMU und x64 GTK3 unter Xvfb. x64-MSI: native administrative Extraktion geprüft, vier identische Dateien, stabiler Lizenzdateiname. WiX-5.0.2-Quellpaket vorbereitet, EXE-Rezept neu erstellt und integrierte MSI geprüft; 14 Windows-Paketierungstests bestanden.

Datenschutzaudit für beide Windows-PE-Dateien und fünf neu erstellte Linux-ELF-Dateien mit neutralisierten Pfaden bestanden; RPM-BuildHost-Metadaten neutralisiert. Alle vierzehn korrigierten Linux-Pakete und vier isolierten Migrationen erneut erfolgreich geprüft. Lokales SHA-256-Inventar von 17 Distributionen geprüft. Windows ARM64 bleiben im Generatorstadium; Signierung, Windows-Installation, WiX-Lizenzhinweise und native Linux/Raspberry Pi OS-Qualifikation stehen aus. Build 50 bleibt öffentlich.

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

JSONL: 4 MiB auf Datenträger, 8192 Datensätze, 256 KiB je dekodierter UTF-8-Zeile, insgesamt 65536 Knoten, Tiefe 64, 64 Einträge je Seite; SHA-256 für gezielte Zugriffe und Änderungen. Externe Windows-Programme erfordern eine harte CPU-Grenze von 25% je Job Object, vor Start geprüft, zusätzlich zu 256 MiB zugesichertem Speicher. Keine Datei-/Netzwerksandbox. Externe Ausführung Linux bleibt deaktiviert. Build 50 bleibt öffentlich Windows x64; Build 61 unveröffentlicht.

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

Nicht veröffentlichter Entwicklungsbuild. Windows-Rust-Tests: 118 bestanden, 6 ignoriert, keine Fehler. Öffentliche Version bleibt Build 50. Grafische Oberfläche unverändert: Build-77-Vorschauen bleiben repräsentativ; keine neue Unix-Distribution.

<!-- development-70:end -->

## Administrationsoberfläche


<details>
<summary>Helles Design / Dunkles Design</summary>


| Helles Design | Dunkles Design |
| --- | --- |
| ![Helles Design](../../assets/previews/connections-de-light.png) | ![Dunkles Design](../../assets/previews/connections-de-dark.png) |
| ![Helles Design](../../assets/previews/settings-de-light.png) | ![Dunkles Design](../../assets/previews/settings-de-dark.png) |
| ![Helles Design](../../assets/previews/logs-de-light.png) | ![Dunkles Design](../../assets/previews/logs-de-dark.png) |
| ![Helles Design](../../assets/previews/manual-updates-de-light.png) | ![Dunkles Design](../../assets/previews/manual-updates-de-dark.png) |
| ![Helles Design](../../assets/previews/preferences-de-light.png) | ![Dunkles Design](../../assets/previews/preferences-de-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Build-77-Oberfläche

Build-77-Oberfläche.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-de-light.png">
  <img src="../../assets/previews/candidate/quick-panel-de-light.png" alt="Schnellverwaltung" width="350">
</picture>

[Helles Design](../../assets/previews/candidate/quick-panel-de-light.png) | [Dunkles Design](../../assets/previews/candidate/quick-panel-de-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-de-light.png">
  <img src="../../assets/previews/candidate/tray-menu-de-light.png" alt="Infobereich-Menü" width="300">
</picture>

[Helles Design](../../assets/previews/candidate/tray-menu-de-light.png) | [Dunkles Design](../../assets/previews/candidate/tray-menu-de-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-de-light.png">
  <img src="../../assets/previews/candidate/overview-de-light.png" alt="Webverwaltung" width="100%">
</picture>

[Helles Design](../../assets/previews/candidate/overview-de-light.png) | [Dunkles Design](../../assets/previews/candidate/overview-de-dark.png)

[overview](../../assets/previews/candidate/overview-de-light.png) | [connections](../../assets/previews/candidate/connections-de-light.png) | [settings](../../assets/previews/candidate/settings-de-light.png) | [logs](../../assets/previews/candidate/logs-de-light.png) | [tools](../../assets/previews/candidate/tools-de-light.png) | [clients](../../assets/previews/candidate/clients-de-light.png)

<!-- candidate-gallery-end -->

### Build-77-Oberfläche — fiktives Beispiel

[OAuth-Projektberechtigungen — fiktives Beispiel](https://mcp.mestoph.net/docs/?lang=de#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-de-light.png">
  <img src="../../assets/help/development-50/oauth-de-light.png" alt="OAuth-Projektberechtigungen — fiktives Beispiel" width="100%">
</picture>

[Helles Design](../../assets/help/development-50/oauth-de-light.png) | [Dunkles Design](../../assets/help/development-50/oauth-de-dark.png)

## Aktuelle Funktionen

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO und lokales HTTP | Lokal verfügbar |
| Begrenzte Textdateiwerkzeuge | Lokal verfügbar |
| Portables Windows x64 | Lokal verfügbar |
| OAuth | Experimentell |
| Privater OpenAI-Tunnel (STDIO) | 21 Werkzeuge in Build 42 validiert; neue Grenzen noch extern testen |


### MCP-Befehle und Werkzeuge

Engine-Grenzen: Text 4 MiB, binäre Leseblöcke 16 MiB, JSON-RPC 64 MiB, Archive 64 MiB (32 MiB pro Eintrag), Suche 128 MiB. Clients können niedrigere Grenzen setzen.


Build-84-Katalog: 145 Befehlskennungen, abhängig von Berechtigungen, Transport und Zustimmung. Technische Beschreibungen stammen aus dem englischen MCP-Register. tools/list liefert den aktiven Katalog.

| Werkzeug | Funktion und Berechtigungen |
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
| `neurolatch_create_sha256_manifest` | Read up to 16 ordinary files within the bounded scan budget and return a sorted manifest compatible with verify_files. No file writes. |
| `neurolatch_image_preview` | Return native MCP PNG preview and original SHA-256. Input PNG static non-interlaced up to 40 MP; JPEG, static WebP, GIF first frame up to 16 MP; all up to 64 MiB, edge 16384. Optional max_dimension 128-1536, default 768. Original unchanged. Clients may impose lower response limits. |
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

Lokale Engine: Dateien bis 512 MiB, Anfangsblock 64 KiB, maximal 1 MiB pro Block, clientseitige Anpassung, Fortsetzung auf Datenträger und obligatorisches SHA-256. Alle sieben Werkzeuge sind in der lokalen Windows Build 44 enthalten. Build 44 Release (Windows x64): 512 MiB geschrieben und zurückgelesen, Fortsetzung bei 256 MiB, SHA-256 korrekt, 37,94 s STDIO und 56,08 s HTTP. ChatGPT (Build 42): 256 KiB Text und 64 KiB binäre Blöcke geprüft, kein universelles Maximum. Claude, Codex, Gemini, Cursor und Copilot: Praxistests ausstehend. Gemeinsames Zwischenablagekontingent: 1 GiB und 64 Transfers pro Arbeitsbereich.

**OpenAI-Tunnelgrenzen**

Secure MCP Tunnel: 10 MiB je serialisierter Anfrage oder Antwort, 600 Anfragen/Minute pro Tunnel und App (10/s dauerhaft), absolute Frist 120 s, 1.000 wartende Anfragen. Metadaten verringern die Nutzlast. NeuroLatch-Blöcke von 1 MiB (ca. 1,33 MiB Base64) liegen unter der Transportgrenze; KI-Clients können niedrigere Grenzen haben. Für 512 MiB sind 512 Datenaufrufe mit 1 MiB oder 8.192 mit 64 KiB nötig, ohne Kontrolle und Abschluss. Kein garantierter Durchsatz. Tunneltest Build 44 steht aus. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize handelt die Version aus; notifications/initialized bleibt ohne Antwort; ping prüft die Verbindung; tools/list gibt aktive Werkzeuge zurück; tools/call ruft ein erlaubtes Werkzeug auf. Versionen: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP-Befehle und Werkzeuge — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de)

## Nächste Ziele

NeuroLatch-Vision: ein universelles, modulares, sicheres MCP-Gateway für mehrere Plattformen. Entdecken Sie Ziele, KI-Clients und Entwicklungsschritte.

### Universelle Zielarchitektur

Eine anbieterunabhängige Rust-Engine. Dynamischer Katalog, STDIO, Streamable HTTP und SSE nach Clientbedarf, Authentifizierung, Zustimmung, Isolation und Audit; unabhängige Module und Adapter für Windows und Linux (x64 und ARM64). Sicherer Fernzugriff und neue Transporte sind noch zu qualifizieren.

### Ziel-KI-Clients

Qualifikationsziele, keine zertifizierten Clients. Integration hängt von Client-Version, MCP-Transporten, Fähigkeiten, Konto und Anbieterrechten ab. Lokale Modelle können einen MCP-Host benötigen.


| Anbieter | Client | Dokumentierter Transport | NeuroLatch-Status | Aktueller Umfang |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privater Test Build 42 | 13 / 21 Tools je Profil; 256 KiB Text und 64 KiB Binärdaten pro Block geprüft. Remote-Build 44 offen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Direkte Aufrufe getestet — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 Werkzeuge, lokales HTTP 2; Ping, Lesen/Schreiben und Schreibverweigerung getestet. Keine modellgesteuerten Aufrufe oder OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Simulierter Diagnoseaufruf — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 Werkzeuge, vertrauenswürdiger Testordner. Echter Ping über simulierten lokalen Anbieter mit direkter Erkennung und begrenzter Zustimmung. HTTP, OAuth und entferntes Modell nicht qualifiziert. |
| Anthropic | Claude Web | — | Ziel · Qualifikation offen | Kein Clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Simulierter Diagnoseaufruf — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: drei STDIO-Sitzungen, zwei Diagnosewerkzeuge und echter Ping über einen simulierten lokalen Anbieter. Dateiaufrufe, HTTP, OAuth und entferntes Modell nicht qualifiziert. |
| Google | Gemini API / Gemini app | — | Ziel · Qualifikation offen | Kein Clienttest |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Simulierter Diagnoseaufruf — Build 77 | Qwen Code 0.29.4, WSL Linux x64: drei STDIO-Sitzungen, zwei Diagnosewerkzeuge und echter Ping über einen simulierten lokalen Anbieter; ohne ausdrückliche Zustimmung abgelehnt. Dateiaufrufe, HTTP, OAuth und entferntes Modell nicht qualifiziert. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Simulierter Diagnoseaufruf — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 Werkzeuge, lokales HTTP 2; automatisches, modernes und historisches Protokoll, dauerhafte STDIO-Konfiguration. Echter Ping über simulierten lokalen Anbieter; OAuth und entferntes Modell nicht qualifiziert. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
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

Die Matrix unterscheidet reale Tests von dokumentierten Transporten. Clienttests der Builds 42 und 77 sind historisch. Build 79 bestand Engineprüfungen mit offiziellen MCP-SDKs über STDIO und HTTP. Grok Build (ehemals Cursor) ist dokumentiert, die aktuelle Version jedoch nicht getestet. Kein Ergebnis ist eine Anbieterzertifizierung.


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
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-de-light.png">
  <img src="../../assets/previews/tools-de-light.png" alt="MCP-NeuroLatch — Werkzeugverwaltung — Build 78" width="100%">
</picture>

[Helles Design](../../assets/previews/tools-de-light.png) | [Dunkles Design](../../assets/previews/tools-de-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-de-light.png">
  <img src="../../assets/previews/clients-de-light.png" alt="MCP-NeuroLatch — STDIO-Konfigurationsgenerator (Codex TOML) — Build 78" width="100%">
</picture>

[Helles Design](../../assets/previews/clients-de-light.png) | [Dunkles Design](../../assets/previews/clients-de-dark.png)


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

**0.1.44 — Build 45**

Build 45 (0.1.44): portable Windows-x64-Version, Schnellverwaltung und lokale Kontinuitätsverwaltung. Projekte und Aufgaben unterstützen Prüfpunkte, Verlauf, Import/Export und Archivierung.

Vier STDIO-Kontinuitätswerkzeuge erfordern ein ausdrücklich autorisiertes Projekt; Schreiben und Wiederherstellung benötigen getrennte Zustimmungen. Keine automatische Ausführung oder MCP-Kontinuität über HTTP. Windows-Tests: 107 bestanden, 6 ignoriert. Nur Windows x64 wird verteilt; Linux müssen für die Distribution noch qualifiziert werden. KI-Anbietergrenzen bleiben unverändert.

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

## Build 84

Build 84 ergänzt ein lokal entsperrtes Profil mit ausdrücklicher Freigabe von bis zu acht zusätzlichen Verzeichnissen für STDIO und den verwalteten OpenAI-Tunnel im Windows/Linux-Desktop. Der Schutz der Webverwaltung bleibt unabhängig. Der Webimport steigt je nach konfigurierter Grenze auf 128 MiB; MCP-Transfers bleiben bei 512 MiB. neurolatch_image_preview liefert native MCP-PNG-Vorschauen für statische PNG ohne Interlacing, JPEG, statische WebP und das erste GIF-Bild. Die Rechte bleiben auf freigegebene Verzeichnisse begrenzt und erhöhen keine Systemprivilegien. Tests des offiziellen Clients verwenden lokalen Loopback, nicht OpenAI-Dienste. Clientgrenzen können niedriger sein.

### `neurolatch_image_preview`

Nur Lesen, Build 84. Liefert eine native MCP-PNG-Vorschau und den SHA-256-Wert der Originaldatei, ohne sie zu verändern. Statische PNG ohne Interlacing: 40 Megapixel; JPEG, statische WebP und erstes GIF-Bild: 16 Megapixel. Quelle: maximal 64 MiB und 16.384 Pixel Kantenlänge. max_dimension: 128 bis 1.536 Pixel (Standard 768), PNG-Ausgabe maximal 10 MiB. Leserechte und Client-Grenzen gelten weiterhin.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

Speichern Sie unter KI-Verbindungen Tunnel-ID und Runtime-API-Schlüssel im Systemtresor (Windows-Anmeldeinformationsverwaltung oder Linux Secret Service mit D-Bus und secret-tool). Danach bleibt das Schlüsselfeld leer. Ohne Tresor gilt der Schlüssel nur für die Sitzung. Der optionale Autostart gewährt keinen Dateizugriff. Nach Beendigung des Clients sind höchstens drei Wiederholungen (5, 15 und 45 Sekunden) mit unveränderter Verbindung und Richtlinie vorgesehen. Manuelles Stoppen beendet Wiederholungen und deaktiviert den Autostart. Dateizugriff erfordert Sitzungszustimmung unabhängig vom Webpasswort; vollständige Entsperrung erfordert native Bestätigung. Kein anonymer HTTP-Dateizugriff.

Der Linux-Tresor wurde unter Debian x64 WSL mit echtem Secret Service und isoliertem Schlüsselbund erfolgreich getestet. Die OpenAI-Remote-Verbindung muss noch qualifiziert werden.

Qualifikation: Windows x64 portable und native Zustimmung getestet; Windows ARM64 crosskompiliert, nicht nativ ausgeführt. Linux x64 unter Debian WSL getestet; ARM64- und ARMv7-Engine in User-Mode-Emulation getestet. Vollständige Installationszyklen und entfernte OpenAI-Authentifizierung sind nicht qualifiziert.

## Build 86

Build 86 vereinfacht den OpenAI-Tunnel: Speichern und starten speichert den Runtime-API-Schlüssel im Systemtresor und aktiviert den automatischen Diagnosestart ohne Dateizugriff. Manuelles Stoppen deaktiviert diese Einstellung. Die native Bestätigung für die vollständige Entsperrung läuft nicht mehr nach 120 Sekunden ab; die erteilte Freigabe bleibt temporär und einmalig. Bei einem neuen Versuch werden alte Fehlermeldungen gelöscht. Dateizugriff erfordert weiterhin ausdrückliche Zustimmung und wird nie automatisch wiederhergestellt.

Qualifikation: Windows x64 portable und native Tests bestanden; Windows ARM64 kompiliert und geprüft, ohne native Ausführung. Linux x64 unter Debian WSL getestet; ARM64 und ARMv7 in User-Mode-Emulation ausgeführt. Alle 30 Dateien wurden offline geprüft. Vollständige Installationszyklen und eine echte OpenAI-Verbindung sind noch nicht validiert.

## Build 90

Build 90 gliedert die Werkzeugverwaltung nach Modulen, unterscheidet den Katalog von wirksamen Berechtigungen und ergänzt einen Filter, der die vollständige Auswahl erhält. Kontinuitätswerkzeuge werden separat aufgeführt; der missverständliche Cloudflare-Hinweis wird durch eine Erklärung der Berechtigungen ersetzt.

Die Verwaltung und alle neun Sprachen wurden in einem echten Browser mit 432 Layouts geprüft. Build 89 bestand außerdem einen echten OpenAI-Test für Erstellen, Lesen, Ändern, Löschen und Blockübertragung von Dateien. Module mit erforderlicher lokaler Zustimmung werden nicht automatisch aktiviert.

Build 90 wurde unter Windows x64 installiert und getestet, einschließlich einer echten OpenAI-Wiederverbindung und Testdateioperationen. Die 26 Definitionen anderer Module werden nicht durch die Dateifreigabe aktiviert.

## Build 91

238 bedingt verfügbare Werkzeuge. Alle 20 Distributionsvarianten und 30 Release-Dateien wurden mit SHA-256 geprüft. Windows x64 ist lokal installiert; die echte OpenAI-Verbindung, der native PNG/ZIP-Empfang sowie die schreibgeschützte Aufnahme und Inspektion von Visual Studio nach lokaler Auswahl wurden validiert. Die exakten Linux-x64-Binärdateien bestanden GTK-, X11-, Wayland- und Chromium-Tests unter Debian WSL. MSI/Burn-Installationszyklus, physische ARM-Ausführung und nativer direkter ChatGPT-Anhangexport sind noch nicht qualifiziert. Andere gehostete Anbieter als OpenAI sind nicht qualifiziert. Build 91 ist abgeschlossen und zur Distribution freigegeben; das Projekt geht in die Wartung über. Die Raspberry-Pi-Kompatibilität wird auf Basis früherer Versionen und Linux/ARM-Emulationstests akzeptiert, nicht aufgrund eines neuen Hardwaretests. Verbleibende Plattform- und Exporttestgrenzen blockieren den Abschluss nicht. Die Qualifizierung anderer KI-Anbieter erfolgt später durch Tests und Rückmeldungen der Community.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=de

<details><summary>Build 91 - 238 bedingt verfügbare Werkzeuge.</summary>

- **neurolatch_application_detect**
- **neurolatch_artifact_manage**
- **neurolatch_backup_compare**
- **neurolatch_backup_delta**
- **neurolatch_backup_history**
- **neurolatch_backup_incremental**
- **neurolatch_backup_inspect**
- **neurolatch_backup_reconstruct**
- **neurolatch_backup_restore**
- **neurolatch_backup_snapshot**
- **neurolatch_browser_act**
- **neurolatch_browser_click**
- **neurolatch_browser_close**
- **neurolatch_browser_diagnostics**
- **neurolatch_browser_dialog**
- **neurolatch_browser_download**
- **neurolatch_browser_fill**
- **neurolatch_browser_history**
- **neurolatch_browser_inspect**
- **neurolatch_browser_list**
- **neurolatch_browser_navigate**
- **neurolatch_browser_observe**
- **neurolatch_browser_read**
- **neurolatch_browser_screenshot**
- **neurolatch_browser_scroll**
- **neurolatch_browser_select**
- **neurolatch_browser_start**
- **neurolatch_browser_tab_close**
- **neurolatch_browser_tab_open**
- **neurolatch_browser_tabs**
- **neurolatch_browser_upload**
- **neurolatch_browser_wait**
- **neurolatch_chatgpt_import_status**
- **neurolatch_continuity_create_project**
- **neurolatch_continuity_export_checkpoint**
- **neurolatch_continuity_import_checkpoint**
- **neurolatch_continuity_projects**
- **neurolatch_database_list**
- **neurolatch_database_read**
- **neurolatch_database_schema**
- **neurolatch_development_build**
- **neurolatch_development_check**
- **neurolatch_development_detect**
- **neurolatch_development_diagnostics**
- **neurolatch_development_test**
- **neurolatch_git_branch_create**
- **neurolatch_git_branches**
- **neurolatch_git_commit**
- **neurolatch_git_conflicts**
- **neurolatch_git_diff**
- **neurolatch_git_diff_staged**
- **neurolatch_git_history**
- **neurolatch_git_stage**
- **neurolatch_git_state**
- **neurolatch_git_status**
- **neurolatch_image_batch**
- **neurolatch_image_convert**
- **neurolatch_image_metadata**
- **neurolatch_image_resize**
- **neurolatch_process_execute**
- **neurolatch_receive_chatgpt_file**
- **neurolatch_selected_window**
- **neurolatch_skill_list**
- **neurolatch_skill_read**
- **neurolatch_sqlite_query**
- **neurolatch_sqlite_schema**
- **neurolatch_terminal_close_input**
- **neurolatch_terminal_pty_start**
- **neurolatch_terminal_resize**
- **neurolatch_terminal_start**
- **neurolatch_terminal_status**
- **neurolatch_terminal_write**
- **neurolatch_transfer_submit_copy**
- **neurolatch_upstream_call**
- **neurolatch_upstream_describe**
- **neurolatch_upstream_list**
- **neurolatch_window_action**
- **neurolatch_window_control**
- **neurolatch_window_control_click**
- **neurolatch_window_inspect**
- **neurolatch_window_list**
- **neurolatch_window_snapshot**
- **neurolatch_window_type**
- **neurolatch_window_uia_expand**
- **neurolatch_window_uia_invoke**
- **neurolatch_window_uia_observe**
- **neurolatch_window_uia_observe_dropdown**
- **neurolatch_window_uia_observe_scroll**
- **neurolatch_window_uia_observe_selection**
- **neurolatch_window_uia_scroll**
- **neurolatch_window_uia_select**
- **neurolatch_window_uia_toggle**
- **neurolatch_window_uia_value**

</details>

## Build 92

Mit Build 92 kann die KI Anwendungen umfassender steuern: Maus, Tastenkombinationen, Unicode-Text, Zwischenablage und Suche nach Schaltflächen und Feldern. Text und Bilder auf dem Bildschirm werden lokal erkannt. Im Browser liest sie Frames, wartet auf Seiten und kann eigene Profile behalten. Unter Windows und Linux nennt ein Hinweis die Programme auf dem getrennten Desktop; seine Schaltfläche beendet sie alle.

10 neue Werkzeuge erhöhen die Gesamtzahl auf 248 bedingt verfügbare Werkzeuge. Berechtigungen, Betriebssystem und lokale Zustimmung bestimmen, welche verfügbar sind.

### Neue Werkzeuge

| Werkzeug | Funktion |
| --- | --- |
| `neurolatch_artifact_present` | Zeigt eine veröffentlichte Datei als Karte mit Schaltflächen, um sie zu ChatGPT hinzuzufügen oder zu speichern. Vor dem Drücken einer Schaltfläche wird nichts übertragen. |
| `neurolatch_browser_accessibility_tree` | Beschreibt die Seite: Rollen, Namen und Zustände, bis zu 500 Elemente. In Felder eingegebener Text wird ausgelassen. |
| `neurolatch_browser_frames` | Listet die Frames einer Seite auf, auch die anderer Websites. Bekannte Frames zur Prüfung, ob ein Mensch handelt, können nicht verwendet werden. |
| `neurolatch_browser_profiles` | Listet die für NeuroLatch reservierten Profile auf oder löscht sie. Das Löschen ist endgültig. |
| `neurolatch_browser_wait_page` | Wartet bis zu 15 Sekunden, bis die Seite geladen oder das Netzwerk ruhig ist oder eine Adresse oder ein Text erscheint. `include_frames` berücksichtigt auch Frames anderer Websites. |
| `neurolatch_image_ocr` | Erkennt Text in einem PNG-, JPEG- oder WebP-Bild des Arbeitsbereichs, bis zu 16 Megapixel, und gibt die Position der Wörter an. Unter Linux ist das Systempaket `tesseract-ocr` erforderlich. |
| `neurolatch_process_extend` | Gibt einem laufenden Programm 60 bis 3600 weitere Sekunden, höchstens 12 Stunden insgesamt. |
| `neurolatch_window_clipboard` | Fügt Text ein oder kopiert ihn. Unter Windows wird der vorherige Inhalt wiederhergestellt. Unter Linux hat der private Bildschirm eine eigene Zwischenablage. |
| `neurolatch_window_uia_act` | Windows: führt eine Aktion an einem einzigen Steuerelement aus. Passwortfelder werden abgelehnt. |
| `neurolatch_window_uia_find` | Windows: findet Steuerelemente nach Name, Typ oder Zustand unter höchstens 5000 Elementen. |

### Erweiterte Werkzeuge

| Werkzeug | Funktion |
| --- | --- |
| `neurolatch_artifact_manage` | Veröffentlichte Dateien bleiben erhalten, bis sie gelöscht werden, höchstens 200 Dateien und 1 GiB. `retention_seconds` ergibt eine vorübergehende Kopie. |
| `neurolatch_browser_start` | `profile` behält Cookies und Websitedaten in einem für NeuroLatch reservierten Profil. |
| `neurolatch_process_execute` | Mit `isolated_desktop` gibt `ownerNotice` unter Linux an, ob der Hinweis angezeigt wird. Unter Windows fragt `elevated` einen Start als Administrator an, den Sie jedes Mal bestätigen. |
| `neurolatch_selected_window` | Windows: Maus, Tastatur und Zwischenablage sind im ausgewählten Fenster nutzbar. |
| `neurolatch_window_action` | Doppelklick, Rechtsklick, Zeigen, Ziehen, Scrollen, Tastenkombinationen mit Ctrl, Alt und Shift, Folgen von höchstens 32 Schritten und Texte von höchstens 2048 Zeichen. |
| `neurolatch_window_snapshot` | Bereich, Texterkennung, Bildsuche, Vergleich mit der vorherigen Aufnahme und Wartezeiten von höchstens 10 Sekunden. |

### Beispiel: auf einen Text warten

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Grenzen

- Manche Anwendungen ignorieren Eingaben im Hintergrund. Prüfen Sie immer das Ergebnis.
- Der getrennte Desktop ist keine Sandbox: Programme laufen unter Ihrem Benutzerkonto.
- Ein als Administrator gestartetes Programm kann den gesamten Computer verändern. NeuroLatch kann sein Fenster nicht bedienen.
- Alle Programme enden, wenn die Verbindung endet.
- Der Start eines Programms als Administrator wurde noch nicht mit echten Administratorrechten erprobt.
- Die Windows-Taste und Prüfungen, ob ein Mensch handelt, werden abgelehnt.

## Build 96

Build 96 fasst alles zusammen, was seit Build 92 entstanden ist. Unter Windows kann die KI jetzt Bildschirm, Maus und Tastatur des Computers nutzen, ein Video aufnehmen, Dienste und die Registrierung verwalten und lange Programme starten, die nach der Trennung weiterlaufen. Bei diesen sensiblen Aktionen erscheint eine Frage auf Ihrem Bildschirm: Sie stimmen einmal oder immer zu oder lehnen ab. Diese Zustimmung können Sie in NeuroLatch zurücknehmen. Unter Windows und Linux liest und erstellt die KI PDF-, Word-, Excel- und PowerPoint-Dateien, entpackt ganze Archive, ruft öffentliche Websites auf und tauscht sich mit entfernten Git-Repositorys aus. Die Protokolle zeigen in einer Detailansicht, was jede Aktion getan hat. MCP-Clients auf Ihrem Computer wie Claude Desktop oder Claude Code können nach Ihrer Zustimmung dieselben Werkzeuge nutzen.

35 neue Werkzeuge erhöhen die Gesamtzahl auf 283 bedingt verfügbare Werkzeuge. Berechtigungen, Betriebssystem und lokale Zustimmung bestimmen, welche verfügbar sind.

### Neue Werkzeuge

| Werkzeug | Funktion |
| --- | --- |
| `neurolatch_archive_extract` | Entpackt ein ganzes Archiv: ZIP, TAR sowie 7z oder RAR mit installiertem 7-Zip. |
| `neurolatch_browser_drag` | Zieht ein Element der Seite auf ein anderes. |
| `neurolatch_browser_keys` | Gibt Text und Tasten auf der Seite ein. |
| `neurolatch_browser_save_page` | Speichert die ganze Seite als PNG-Bild oder PDF. |
| `neurolatch_computer_status` | Nennt den Zustand von Laufwerken, Speicher, Akku und Netzwerk. |
| `neurolatch_copy_directory` | Kopiert einen Ordner mit seinem gesamten Inhalt. |
| `neurolatch_document_create` | Erstellt eine PDF-, Word-, Excel- oder PowerPoint-Datei. |
| `neurolatch_document_read` | Liest den Text einer PDF-, Word-, Excel- oder PowerPoint-Datei. |
| `neurolatch_folder_wait` | Wartet, bis sich eine Datei in einem Ordner ändert. |
| `neurolatch_git_clone` | Kopiert ein entferntes Git-Repository in einen neuen Ordner. |
| `neurolatch_git_fetch` | Lädt Neues aus einem Remote, ohne Dateien zu ändern. |
| `neurolatch_git_pull` | Übernimmt Neues in den aktuellen Branch, ohne Merge. |
| `neurolatch_git_push` | Sendet einen Branch an das entfernte Repository. |
| `neurolatch_git_switch` | Wechselt zu einem anderen Branch. |
| `neurolatch_http_request` | Ruft eine öffentliche Website über HTTPS auf oder lädt eine Datei. |
| `neurolatch_kept_program_list` | Windows: listet Programme auf, die nach der Trennung weiterlaufen. |
| `neurolatch_kept_program_output` | Windows: liest die Ausgabe eines dieser Programme. |
| `neurolatch_kept_program_start` | Windows: startet mit Ihrer Zustimmung ein Programm, das nach der Trennung weiterläuft. |
| `neurolatch_kept_program_stop` | Windows: beendet eines dieser Programme. |
| `neurolatch_move_directory` | Verschiebt oder benennt einen ganzen Ordner um. |
| `neurolatch_move_to_trash` | Verschiebt eine Datei oder einen Ordner in den Papierkorb. |
| `neurolatch_owner_message` | Windows: zeigt eine Nachricht oder Frage auf Ihrem Bildschirm. |
| `neurolatch_program_list` | Listet die geöffneten Programme ohne Fenstertitel auf. |
| `neurolatch_program_stop` | Schließt ein geöffnetes Programm. |
| `neurolatch_record_start` | Windows: nimmt mit Ihrer Zustimmung Bildschirm, Kamera oder Ton auf. |
| `neurolatch_record_status` | Windows: nennt den Stand der Aufnahme. |
| `neurolatch_record_stop` | Windows: beendet die Aufnahme und behält oder verwirft sie. |
| `neurolatch_registry_read` | Windows: liest einen Registrierungsschlüssel. |
| `neurolatch_registry_write` | Windows: ändert mit Ihrer Zustimmung einen Registrierungswert. |
| `neurolatch_screen_capture` | Windows: nimmt mit Ihrer Zustimmung Ihren Bildschirm auf. |
| `neurolatch_screen_input` | Windows: nutzt mit Ihrer Zustimmung Ihre Maus und Tastatur. |
| `neurolatch_screen_list` | Windows: listet Ihre Bildschirme und deren Größe auf. |
| `neurolatch_service_control` | Windows: startet oder beendet mit Ihrer Zustimmung einen Dienst. |
| `neurolatch_sqlite_modify` | Windows: ändert mit Ihrer Zustimmung eine SQLite-Datenbank. |
| `neurolatch_system_list` | Windows: listet Dienste oder installierte Software auf. |

### Grenzen

- Bildschirm, Maus, Tastatur, Aufnahme, Dienste, Registrierung und weiterlaufende Programme gibt es nur unter Windows.
- Eine Zustimmung „immer“ gilt, bis Sie sie in NeuroLatch zurücknehmen.
- Manche KI-Anwendungen können empfangene Bilder nicht anzeigen.
- 7z- und RAR-Archive erfordern das separat installierte 7-Zip.
- Der getrennte Desktop ist keine Sandbox: Programme laufen mit Ihrem Benutzerkonto.

## Build 97

Build 97 ergänzt eine lokale Verbindung, die auf Dateien beschränkt ist. Ein MCP-Client auf Ihrem Computer erreicht nur den von Ihnen gewählten Ordner, selbst mit einem vollständig entsperrten Profil. Mit einem Nur-Lese-Profil liest er, ohne etwas zu ändern. Diese Verbindung kann weder Programme starten noch Ihren Bildschirm sehen, und Ihre Einstellungen bleiben unverändert. Sie startet mit der Option --files-only. Nach einer Aufnahme erhält die KI außerdem den vollständigen Windows-Pfad des Videos.

Insgesamt bleiben es 283 bedingt verfügbare Werkzeuge. Die auf Dateien beschränkte Verbindung bietet höchstens 122 davon.

### Auf Dateien beschränkte Verbindung

Setzen Sie in der Konfiguration Ihres MCP-Clients die Variable NEUROLATCH_ENABLE_FILES auf 1 und verwenden Sie diesen Befehl mit dem absoluten Pfad Ihrer Einstellungen:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Keine andere Option wird damit akzeptiert. Starten Sie den Client neu, wenn Sie das Profil oder den Ordner ändern.

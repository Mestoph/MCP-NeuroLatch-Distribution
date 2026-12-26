<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Deine KI. Dein Computer. Deine Regeln.**

Ein lokales MCP-Gateway in Rust, das KI-Assistenten mit einem kontrollierten Arbeitsbereich verbindet.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Website**](https://mcp.mestoph.net/?lang=de) &nbsp; · &nbsp; [Dokumentation](https://mcp.mestoph.net/docs/?lang=de) &nbsp; · &nbsp; [MCP-Befehle und Werkzeuge](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de) &nbsp; · &nbsp; [Werkzeugverwaltung](https://mcp.mestoph.net/docs/tools-manager.php?lang=de) &nbsp; · &nbsp; [Änderungen](https://mcp.mestoph.net/docs/changelog.php?lang=de) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=de)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · **🇩🇪 Deutsch** · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Offizielle Binärdistribution**

[**⬇ Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-de.png" width="220" alt="Ko-fi - MCP-NeuroLatch unterstützen"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch ist ein unabhängiges persönliches Projekt, das ich mit Leidenschaft in meiner Freizeit entwickle. Es ist kein kommerzielles Unternehmen. Die Software ist kostenlos und erfordert keine Zahlung. Beiträge sind vollkommen freiwillig, ohne Gegenleistung, Abonnement oder exklusive Vorteile.

</div>

---

<!-- project-status:start -->

## Build 97

Build 97 ergänzt eine lokale Verbindung, die auf Dateien beschränkt ist. Ein MCP-Client auf Ihrem Computer erreicht nur den von Ihnen gewählten Ordner, selbst mit einem vollständig entsperrten Profil. Mit einem Nur-Lese-Profil liest er, ohne etwas zu ändern. Diese Verbindung kann weder Programme starten noch Ihren Bildschirm sehen, und Ihre Einstellungen bleiben unverändert. Sie startet mit der Option --files-only. Nach einer Aufnahme erhält die KI außerdem den vollständigen Windows-Pfad des Videos.

Insgesamt bleiben es 283 bedingt verfügbare Werkzeuge. Die auf Dateien beschränkte Verbindung bietet höchstens 122 davon.

Diese Verbindung wurde in der Claude-App unter Windows erfolgreich erprobt, lesend und schreibend. Der Zugriff auf alle Werkzeuge wurde dort noch nicht erprobt. Aus ChatGPT heraus gelang mit Build 96 eine Aufnahme von Bildschirm und Mikrofon. Die Pakete von Build 97 für Windows x64 und Linux x64 wurden ausgeführt und getestet. Die Linux-ARM-Pakete liefen in Emulation, und Windows ARM64 wurde gebaut, aber nicht ausgeführt. Der vollständige Installationszyklus, die Kamera und RAR-Archive wurden nicht getestet.

## Build 96

Build 96 fasst alles zusammen, was seit Build 92 entstanden ist. Unter Windows kann die KI jetzt Bildschirm, Maus und Tastatur des Computers nutzen, ein Video aufnehmen, Dienste und die Registrierung verwalten und lange Programme starten, die nach der Trennung weiterlaufen. Bei diesen sensiblen Aktionen erscheint eine Frage auf Ihrem Bildschirm: Sie stimmen einmal oder immer zu oder lehnen ab. Diese Zustimmung können Sie in NeuroLatch zurücknehmen. Unter Windows und Linux liest und erstellt die KI PDF-, Word-, Excel- und PowerPoint-Dateien, entpackt ganze Archive, ruft öffentliche Websites auf und tauscht sich mit entfernten Git-Repositorys aus. Die Protokolle zeigen in einer Detailansicht, was jede Aktion getan hat. MCP-Clients auf Ihrem Computer wie Claude Desktop oder Claude Code können nach Ihrer Zustimmung dieselben Werkzeuge nutzen.

35 neue Werkzeuge erhöhen die Gesamtzahl auf 283 bedingt verfügbare Werkzeuge. Berechtigungen, Betriebssystem und lokale Zustimmung bestimmen, welche verfügbar sind.

NeuroLatch funktioniert mit ChatGPT über den OpenAI-Tunnel. Die Verbindung, die Zustimmungsfrage, der Start eines Programms als Administrator und ein Blender-Rendering wurden aus ChatGPT heraus mit den Test-Builds 94 und 95 erfolgreich erprobt. Die Pakete für Windows x64 und Linux x64 wurden ausgeführt und getestet. Die Pakete für Linux ARM liefen in der Emulation; Windows ARM64 wurde gebaut, aber nicht ausgeführt. Der vollständige Installationszyklus, die Kamera und RAR-Archive wurden nicht getestet.

## Build 92

Mit Build 92 kann die KI Anwendungen umfassender steuern: Maus, Tastenkombinationen, Unicode-Text, Zwischenablage und Suche nach Schaltflächen und Feldern. Text und Bilder auf dem Bildschirm werden lokal erkannt. Im Browser liest sie Frames, wartet auf Seiten und kann eigene Profile behalten. Unter Windows und Linux nennt ein Hinweis die Programme auf dem getrennten Desktop; seine Schaltfläche beendet sie alle. Von der KI veröffentlichte Dateien bleiben in einem eigenen Ordner, bis Sie sie löschen. Unter Windows kann ein Programm als Administrator laufen, nachdem Sie jeden Start in NeuroLatch und dann in Windows bestätigt haben.

10 neue Werkzeuge erhöhen die Gesamtzahl auf 248 bedingt verfügbare Werkzeuge. Berechtigungen, Betriebssystem und lokale Zustimmung bestimmen, welche verfügbar sind.

NeuroLatch funktioniert mit ChatGPT über den OpenAI-Tunnel, der in früheren Versionen erfolgreich genutzt wurde. Die Pakete für Windows x64 und Linux x64 wurden ausgeführt und getestet. Die Pakete für Linux ARM liefen in der Emulation; Windows ARM64 wurde gebaut, aber nicht ausgeführt. Der vollständige Installationszyklus wurde nicht getestet. Der Start eines Programms als Administrator wurde noch nicht mit echten Administratorrechten erprobt.

## Build 91

Die Entwicklung von Build 91 umfasst jetzt ChatGPT-Dateiimporte mit lokaler Freigabe oder automatischem Empfang bei lokaler Autorisierung, unveränderliche ausgehende Artifacts und MCP-Bildvorschauen, 22 native Chromium/CDP-Operationen mit Beobachtungen, Dialogen und optionaler Metadaten-Diagnose sowie typisierte Steuerung betreuter Windows-Fenster. Generische Prozesse, PTY/ConPTY-Terminals, Git/Entwicklung, vollständige/differenzielle/inkrementelle Sicherungen, Bilder, Kontinuität und schreibgeschütztes SQLite bleiben im Rahmen der wirksamen Rechte erhalten. Programme werden ausdrücklich ausgewählt; spezielle Blender/Rojo-Profile und Programmkataloge wurden entfernt.

238 bedingt verfügbare Werkzeuge. Alle 20 Distributionsvarianten und 30 Release-Dateien wurden mit SHA-256 geprüft. Windows x64 ist lokal installiert; die echte OpenAI-Verbindung, der native PNG/ZIP-Empfang sowie die schreibgeschützte Aufnahme und Inspektion von Visual Studio nach lokaler Auswahl wurden validiert. Die exakten Linux-x64-Binärdateien bestanden GTK-, X11-, Wayland- und Chromium-Tests unter Debian WSL. MSI/Burn-Installationszyklus, physische ARM-Ausführung und nativer direkter ChatGPT-Anhangexport sind noch nicht qualifiziert. Andere gehostete Anbieter als OpenAI sind nicht qualifiziert. Build 91 ist abgeschlossen und zur Distribution freigegeben; das Projekt geht in die Wartung über. Die Raspberry-Pi-Kompatibilität wird auf Basis früherer Versionen und Linux/ARM-Emulationstests akzeptiert, nicht aufgrund eines neuen Hardwaretests. Verbleibende Plattform- und Exporttestgrenzen blockieren den Abschluss nicht. Die Qualifizierung anderer KI-Anbieter erfolgt später durch Tests und Rückmeldungen der Community.

Frühere Build-91-Revisionen empfingen neue ChatGPT-Bilder (einschließlich nativem ImageGen) und ZIP-Dateien mit SHA-256-Prüfung. Linux x64 und emulierte ARM-Binärdateien wurden mit glibc 2.36 getestet; physische ARM-Hardware, vollständige Installationszyklen und universelle Kompatibilität mit Drittanwendungen sind nicht zertifiziert. Der native Export nach ChatGPT ist davon getrennt.

## Build 90

Build 90 gliedert die Werkzeugverwaltung nach Modulen, unterscheidet den Katalog von wirksamen Berechtigungen und ergänzt einen Filter, der die vollständige Auswahl erhält. Kontinuitätswerkzeuge werden separat aufgeführt; der missverständliche Cloudflare-Hinweis wird durch eine Erklärung der Berechtigungen ersetzt.

Die Verwaltung und alle neun Sprachen wurden in einem echten Browser mit 432 Layouts geprüft. Build 89 bestand außerdem einen echten OpenAI-Test für Erstellen, Lesen, Ändern, Löschen und Blockübertragung von Dateien. Module mit erforderlicher lokaler Zustimmung werden nicht automatisch aktiviert.

Build 90 wurde unter Windows x64 installiert und getestet, einschließlich einer echten OpenAI-Wiederverbindung und Testdateioperationen. Die 26 Definitionen anderer Module werden nicht durch die Dateifreigabe aktiviert.

## Build 89 (preview)

Build 89 aktualisiert die Verwaltungssitzung des OpenAI-Tunnels nach einem Neustart der Engine und prüft vor jeder neuen Anfrage die Dateirichtlinie. Ein abgelehnter Schlüssel bleibt bis zur erfolgreichen Speicherung im lokalen Eingabefeld; der Browser protokolliert oder speichert ihn nicht dauerhaft.

Ein echter Browsertest reproduzierte die Ablehnung der veralteten Sitzung in Build 88 und bestätigte anschließend Speicherung, Tresor und Berechtigungen. Die HTTP-Schutzmaßnahmen bleiben unverändert. Die externe OpenAI-Verbindung muss noch geprüft werden.

## Build 88 (preview)

Build 88 vereinfacht OpenAI-Verbindungen: Die Zugriffsoption speichert die Auswahl für den konfigurierten Tunnel, das Profil und den Ordner, ohne zweite native Bestätigung im gespeicherten lokalen Ablauf. Die Verwaltung zeigt Fortschritt, aktive Berechtigungen und Verbindungsstatus; manuelles Beenden bricht Wiederholungsversuche ab.

Das Windows-Schnellpanel öffnet sich in der Bildschirmmitte; unter Linux öffnet es sich per Linksklick. Das Windows-Menü behält alle bisherigen Aktionen einschließlich Unterstützung und Windows-Autostart. Entwicklungstests unter Windows und Debian sowie lokale Tests des OpenAI-Clients waren erfolgreich; die externe Qualifizierung und endgültigen Installationspakete stehen noch aus.

## Build 87 (preview)

Build 87 vereinfacht die Einrichtung des OpenAI-Tunnels: Client installieren, Tunnel-ID und Runtime-API-Schlüssel eingeben und Speichern und verbinden wählen. Die gespeicherte Verbindung startet automatisch im Diagnosemodus. Tunnel neu starten verwendet den Schlüssel aus dem Tresor. Dateizugriff auf den Arbeitsordner bleibt ausdrücklich; der vollständig entsperrte Modus erfordert eine lokale native Bestätigung, unabhängig vom Webverwaltungspasswort. Dateizugriff wird nicht automatisch wiederhergestellt.

Arbeitsverzeichnis und Zugriffsprofil können direkt im Tunnelbereich ohne zusätzliche Speichern-Schaltfläche geändert werden. Die allgemeinen Einstellungen bleiben synchronisiert. Geänderte Berechtigungen starten die gespeicherte Verbindung neu; der Dateizugriff muss erneut bestätigt werden.

## Build 86

Build 86 vereinfacht den OpenAI-Tunnel: Speichern und starten speichert den Runtime-API-Schlüssel im Systemtresor und aktiviert den automatischen Diagnosestart ohne Dateizugriff. Manuelles Stoppen deaktiviert diese Einstellung. Die native Bestätigung für die vollständige Entsperrung läuft nicht mehr nach 120 Sekunden ab; die erteilte Freigabe bleibt temporär und einmalig. Bei einem neuen Versuch werden alte Fehlermeldungen gelöscht. Dateizugriff erfordert weiterhin ausdrückliche Zustimmung und wird nie automatisch wiederhergestellt.

Qualifikation: Windows x64 portable und native Tests bestanden; Windows ARM64 kompiliert und geprüft, ohne native Ausführung. Linux x64 unter Debian WSL getestet; ARM64 und ARMv7 in User-Mode-Emulation ausgeführt. Alle 30 Dateien wurden offline geprüft. Vollständige Installationszyklen und eine echte OpenAI-Verbindung sind noch nicht validiert.

## Build 85

Speichern Sie unter KI-Verbindungen Tunnel-ID und Runtime-API-Schlüssel im Systemtresor (Windows-Anmeldeinformationsverwaltung oder Linux Secret Service mit D-Bus und secret-tool). Danach bleibt das Schlüsselfeld leer. Ohne Tresor gilt der Schlüssel nur für die Sitzung. Der optionale Autostart gewährt keinen Dateizugriff. Nach Beendigung des Clients sind höchstens drei Wiederholungen (5, 15 und 45 Sekunden) mit unveränderter Verbindung und Richtlinie vorgesehen. Manuelles Stoppen beendet Wiederholungen und deaktiviert den Autostart. Dateizugriff erfordert Sitzungszustimmung unabhängig vom Webpasswort; vollständige Entsperrung erfordert native Bestätigung. Kein anonymer HTTP-Dateizugriff.

Der Linux-Tresor wurde unter Debian x64 WSL mit echtem Secret Service und isoliertem Schlüsselbund erfolgreich getestet. Die OpenAI-Remote-Verbindung muss noch qualifiziert werden.

Qualifikation: Windows x64 portable und native Zustimmung getestet; Windows ARM64 crosskompiliert, nicht nativ ausgeführt. Linux x64 unter Debian WSL getestet; ARM64- und ARMv7-Engine in User-Mode-Emulation getestet. Vollständige Installationszyklen und entfernte OpenAI-Authentifizierung sind nicht qualifiziert.

Build 84 ergänzt ein lokal entsperrtes Profil mit ausdrücklicher Freigabe von bis zu acht zusätzlichen Verzeichnissen für STDIO und den verwalteten OpenAI-Tunnel im Windows/Linux-Desktop. Der Schutz der Webverwaltung bleibt unabhängig. Der Webimport steigt je nach konfigurierter Grenze auf 128 MiB; MCP-Transfers bleiben bei 512 MiB. neurolatch_image_preview liefert native MCP-PNG-Vorschauen für statische PNG ohne Interlacing, JPEG, statische WebP und das erste GIF-Bild.

Die Rechte bleiben auf freigegebene Verzeichnisse begrenzt und erhöhen keine Systemprivilegien. Tests des offiziellen Clients verwenden lokalen Loopback, nicht OpenAI-Dienste. Clientgrenzen können niedriger sein.

Historie: Verfügbarkeitsangaben älterer Builds gelten für den damaligen Stand, nicht für die aktuelle Version.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [WiX-Quellcode und Lizenz (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Linux-Downloads

SHA-256 prüfen. RPM: mindestens glibc 2.39. Pakete unsigniert. Portable Desktop benötigt GTK3, eine D-Bus-Sitzung und einen StatusNotifierItem-Host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

<!-- linux-build75:end -->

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

## Aktuelle Funktionen

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale Dateigröße · SHA-256</td><td width="25%"><strong>143</strong><br>Katalogkennungen</td><td width="25%"><strong>9</strong><br>Oberflächensprachen</td></tr>
</table>

### Zugriffsprofile

| MCP | Tools |
| --- | ---: |
| Nur Diagnose | 2 |
| Nur Lesen mit Zustimmung | 70 |
| Lesen/Schreiben mit Zustimmung | 118 |

Gemessen unter Windows x64, Build 77, ohne manuell deaktivierte Werkzeuge. Lokales HTTP ohne Token und STDIO ohne Dateizustimmung: 2 Werkzeuge. Mit ausdrücklicher Zustimmung und autorisiertem Arbeitsbereich: 70 nur lesend, 118 lesend/schreibend. Der aktive Katalog hängt von Rechten, Plattform und Zustimmung ab.

[↗ MCP-Tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de)

## Plattformunterstützung

| Plattform | Verfügbarkeit |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Verfügbar |
| Linux x64 | Engine und Desktop: DEB, RPM, TAR.GZ — Verfügbar |
| Linux ARM64 | Engine und Desktop: DEB, RPM, TAR.GZ — Verfügbar |
| Raspberry Pi ARMv7 | Engine: DEB, TAR.GZ — Verfügbar |
| Windows x64 (MSI / EXE) | MSI / EXE — Verfügbar |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Verfügbar |

Windows ARM64 ist als ZIP, MSI und EXE für Nutzerrückmeldungen verfügbar. Native Laufzeittests wurden nicht durchgeführt.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch ist ein unabhängiges Projekt. Die Kompatibilität kann je nach Hardware und Betriebssystem variieren. Melden Sie Probleme auf GitHub mit Version, System und Schritten zur Reproduktion, ohne personenbezogene Daten oder Geheimnisse. [Problem melden](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Schnellstart

1. [**Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
3. Portable ZIP herunterladen, SHA-256 prüfen, entpacken, Start NeuroLatch.cmd starten und einen freigegebenen Arbeitsbereich wählen. Dateizugriff nur bei Bedarf aktivieren.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Ausführliche Dokumentation und Archiv

[ Ausführliche Dokumentation und Archiv ](docs/reference/REFERENCE.de.md)

Werkzeugreferenz, Bildschirmfotos und erhaltene Historie. Frühere Verfügbarkeitsangaben sind historisch; die Haupt-README beschreibt die aktuelle Version.

## Unabhängige Entwicklung unterstützen

Ich entwickle dieses Projekt in meiner Freizeit. Eine freiwillige Spende hilft mir, mehr Zeit in Entwicklung, Tests, Dokumentation und Plattformkompatibilität zu investieren. Jeder Beitrag ist willkommen; Spenden sind niemals Pflicht.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-de.png" width="220" alt="Ko-fi - MCP-NeuroLatch unterstützen"></a>

</div>

## Sicherheit und Datenschutz

Den Verwaltungsport niemals freigeben. Diese Version enthält keine nativen Anhangimporte oder Build-77-Entwicklungsfunktionen. Kompatibilität ist keine Anbieterzertifizierung.

[Datenschutz](https://mcp.mestoph.net/docs/privacy.php?lang=de) · [Rechte und Dritthinweise](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=de)

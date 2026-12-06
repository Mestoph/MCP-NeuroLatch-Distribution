<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Deine KI. Dein Computer. Deine Regeln.**

Ein lokales MCP-Gateway in Rust, das KI-Assistenten mit einem kontrollierten Arbeitsbereich verbindet.

**v1.0.0 · Build 79** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-79-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

[**Website**](https://mcp.mestoph.net/?lang=de) &nbsp; · &nbsp; [Dokumentation](https://mcp.mestoph.net/docs/?lang=de) &nbsp; · &nbsp; [MCP-Befehle und Werkzeuge](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de) &nbsp; · &nbsp; [Werkzeugverwaltung](https://mcp.mestoph.net/docs/tools-manager.php?lang=de) &nbsp; · &nbsp; [Änderungen](https://mcp.mestoph.net/docs/changelog.php?lang=de) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=de)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · **🇩🇪 Deutsch** · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Offizielle Binärdistribution**

[**⬇ Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip) &nbsp; · &nbsp; [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-de.png" width="220" alt="Ko-fi - MCP-NeuroLatch unterstützen"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch ist ein unabhängiges persönliches Projekt, das ich mit Leidenschaft in meiner Freizeit entwickle. Es ist kein kommerzielles Unternehmen. Die Software ist kostenlos und erfordert keine Zahlung. Beiträge sind vollkommen freiwillig, ohne Gegenleistung, Abonnement oder exklusive Vorteile.

</div>

---

<!-- project-status:start -->

## Projektstatus und nächste Version

Build 79 (1.0.0): Erste stabile Version von MCP-NeuroLatch: lokales, kostenloses MCP-Gateway ohne Abonnement oder künstliche Kontingente. 17 qualifizierte Distributionen: Windows x64 (ZIP, MSI, EXE), Linux x64 und ARM64 (Engine und Desktop, DEB/RPM/TAR.GZ), Raspberry Pi ARMv7 (Engine DEB/TAR.GZ). Alle neun DEB/RPM-Varianten bestanden Installation, Upgrade von Build 78 und Deinstallation. Beide x64-Engines bestanden Transfers von 512 MiB in beide Richtungen mit Wiederaufnahme und SHA-256-Prüfung. Updates werden nur auf Anforderung geprüft. Windows ARM64 bleiben in Entwicklung. ARM unter QEMU getestet, ARM-Desktop ohne grafische Oberfläche; RPM benötigt glibc 2.39 oder neuer. Unsignierte Pakete, SHA-256 zur Integritätsprüfung, keine Zertifizierung externer Modelle. Drei Wartungswarnungen für Linux-Abhängigkeiten, keine bekannten Schwachstellen im Audit vom 6. Dezember 2026. Die x64-MSI- und EXE-Installer bestanden unbeaufsichtigte Tests in Windows Sandbox: Installation von Build 78, Upgrade auf 79, Ablehnung eines Downgrades und Deinstallation unter Erhalt der Benutzerdaten. Sie sind unsigniert.

Veröffentlichungsumfang: Windows x64 (ZIP, MSI, EXE) und 14 Linux-Distributionen. Alle 14 Linux-Pakete wurden unter WSL oder QEMU ausgeführt; alle neun DEB/RPM-Varianten bestanden Installation, Upgrade und Deinstallation unter Debian 13 oder Fedora 45. ARM-Tests wurden emuliert, ARM-Desktop-Tests ohne grafische Oberfläche durchgeführt. Windows ARM64 bleiben privat. Die Pakete sind unsigniert; RPM benötigt glibc 2.39 oder neuer. SHA-256 prüft Integrität, keine digitale Signatur. Die x64-MSI- und EXE-Installer bestanden unbeaufsichtigte Tests in Windows Sandbox: Installation von Build 78, Upgrade auf 79, Ablehnung eines Downgrades und Deinstallation unter Erhalt der Benutzerdaten. Sie sind unsigniert.

Historie: Verfügbarkeitsangaben älterer Builds gelten für den damaligen Stand, nicht für die aktuelle Version.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [WiX-Quellcode und Lizenz (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Linux-Downloads

SHA-256 prüfen. RPM: mindestens glibc 2.39. Debian 13 und Fedora 45 getestet; Pakete unsigniert. Portable Desktop benötigt GTK3, eine D-Bus-Sitzung und einen StatusNotifierItem-Host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/linux-distributions.json)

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

| Plattform | Verfügbarkeit und Qualifizierung |
| --- | --- |
| Windows x64 (ZIP) | Portable ZIP — veröffentlicht; unter Windows x64 getestet |
| Linux x64 | Engine und Desktop: DEB, RPM, TAR.GZ — veröffentlicht; WSL-Tests |
| Linux ARM64 | Engine und Desktop: DEB, RPM, TAR.GZ — veröffentlicht; QEMU-Tests, Desktop ohne grafische Anzeige |
| Raspberry Pi ARMv7 | Engine: DEB und TAR.GZ — veröffentlicht; QEMU-Tests |
| Windows x64 (MSI / EXE) | Veröffentlicht; MSI/EXE-Zyklus in Windows Sandbox x64 geprüft |
| Windows ARM64 (ZIP / MSI / EXE) | Erstellt; native Ausführung noch zu prüfen — unveröffentlicht |


## Schnellstart

1. [**Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip)
2. [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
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

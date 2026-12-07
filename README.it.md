<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**La tua IA. Il tuo computer. Le tue regole.**

Un gateway MCP locale in Rust per collegare gli assistenti IA a uno spazio di lavoro controllato.

**v1.0.1 · Build 80** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-80-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

[**Sito ufficiale**](https://mcp.mestoph.net/?lang=it) &nbsp; · &nbsp; [Documentazione](https://mcp.mestoph.net/docs/?lang=it) &nbsp; · &nbsp; [Comandi e strumenti MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=it) &nbsp; · &nbsp; [Gestione strumenti](https://mcp.mestoph.net/docs/tools-manager.php?lang=it) &nbsp; · &nbsp; [Cronologia](https://mcp.mestoph.net/docs/changelog.php?lang=it) &nbsp; · &nbsp; [Mappa del sito](https://mcp.mestoph.net/sitemap.php?lang=it)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · **🇮🇹 Italiano** · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuzione ufficiale dei binari**

[**⬇ Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip) &nbsp; · &nbsp; [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch è un progetto personale indipendente che sviluppo con passione nel tempo libero. Non è un'azienda commerciale. Il software è gratuito e non richiede alcun pagamento. I contributi sono completamente facoltativi, senza contropartita, abbonamento o vantaggi esclusivi.

</div>

---

<!-- project-status:start -->

## Stato del progetto e prossima versione

Build 80 (1.0.1): rafforzamento dei controlli HTTP e JSON. Le intestazioni di controllo ripetute e le chiavi JSON duplicate vengono rifiutate. Il salvataggio delle impostazioni rispetta lo stesso limite di 16 KiB della lettura, senza sovrascrivere una configurazione valida in caso di superamento. Test di sviluppo superati su Windows x64 e Debian WSL: 315 test Rust, ripresa dei trasferimenti di 512 MiB, verifica SHA-256 e ripristino dopo un arresto anomalo. Audit RustSec: nessuna vulnerabilità nota rilevata, tre avvisi di manutenzione invariati.

Pubblicazione: Windows x64 e ARM64 (ZIP, MSI, EXE) e 14 distribuzioni Linux. Tutti i 14 pacchetti Linux sono stati eseguiti con WSL o QEMU; le nove varianti DEB/RPM hanno superato installazione, aggiornamento e disinstallazione su Debian 13 o Fedora 45. I test ARM sono stati emulati e quelli Desktop ARM eseguiti senza interfaccia grafica. Windows ARM64 è disponibile in ZIP, MSI ed EXE per le segnalazioni degli utenti. Non sono stati eseguiti test di esecuzione nativa. I pacchetti non sono firmati; RPM richiede glibc 2.39 o successiva. SHA-256 verifica l’integrità, non una firma digitale. Gli installer MSI ed EXE x64 hanno superato i test silenziosi in Windows Sandbox: installazione del Build 79, aggiornamento al 80, rifiuto del downgrade e disinstallazione conservando i dati utente. Non sono firmati.

Cronologia: la disponibilità delle build precedenti descrive il loro stato all’epoca, non la versione attuale.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Sorgenti e licenza WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Download Linux

Verificare SHA-256. RPM: glibc 2.39 minimo. Debian 13 e Fedora 45 testati; pacchetti non firmati. Il desktop portatile richiede GTK3, D-Bus di sessione e un host StatusNotifierItem.

| Architecture | Motore | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/linux-distributions.json)

<!-- linux-build75:end -->

## Perché NeuroLatch?

Gli assistenti IA sono potenti, ma collegarli ai file locali non dovrebbe significare perdere il controllo. NeuroLatch mira a rendere la connessione trasparente, configurabile e locale.


<table>
<tr>
<td width="50%"><strong>Controllo locale</strong><br>Permessi espliciti</td>
<td width="50%"><strong>Motore Rust nativo</strong><br>Senza Node.js o Electron</td>
</tr>
<tr>
<td><strong>Due trasporti locali</strong><br>STDIO e HTTP</td>
<td><strong>9 lingue</strong><br>Temi chiaro e scuro</td>
</tr>
</table>


### Per il lavoro quotidiano

Consulta file di testo, prepara modifiche, esamina un’area autorizzata e diagnostica le connessioni MCP senza un gateway ospitato obbligatorio.

## Architettura


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-it-light.png">
  <img src="assets/architecture/architecture-it-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Tema chiaro](assets/architecture/architecture-it-light.png) | [Tema scuro](assets/architecture/architecture-it-dark.png)


*Schema concettuale — non certifica tutti i client o le piattaforme rappresentati.*

## Anteprima amministrazione


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-it-light.png">
  <img src="assets/previews/overview-it-light.png" alt="Anteprima amministrazione" width="100%">
</picture>

[Tema chiaro](assets/previews/overview-it-light.png) | [Tema scuro](assets/previews/overview-it-dark.png)

## Funzionalità attuali

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensione massima del file · SHA-256</td><td width="25%"><strong>143</strong><br>Identificatori del catalogo</td><td width="25%"><strong>9</strong><br>Lingue dell’interfaccia</td></tr>
</table>

### Profili di accesso

| MCP | Strumenti |
| --- | ---: |
| Solo diagnostica | 2 |
| Sola lettura con consenso | 70 |
| Lettura/scrittura con consenso | 118 |

Misurato su Windows x64, Build 77, senza strumenti disattivati manualmente. HTTP locale senza token e STDIO senza consenso ai file: 2 strumenti. Con consenso esplicito e area autorizzata: 70 in sola lettura, 118 in lettura/scrittura. Il catalogo attivo dipende da permessi, piattaforma e consenso.

[↗ Strumenti MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) · [↗ Tabella di marcia](https://mcp.mestoph.net/docs/roadmap.php?lang=it)

## Compatibilità

| Piattaforma | Disponibilità |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Disponibile |
| Linux x64 | Motore e desktop: DEB, RPM, TAR.GZ — Disponibile |
| Linux ARM64 | Motore e desktop: DEB, RPM, TAR.GZ — Disponibile |
| Raspberry Pi ARMv7 | Motore: DEB, TAR.GZ — Disponibile |
| Windows x64 (MSI / EXE) | MSI / EXE — Disponibile |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Disponibile |


Windows ARM64 è disponibile in ZIP, MSI ed EXE per le segnalazioni degli utenti. Non sono stati eseguiti test di esecuzione nativa.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch è un progetto indipendente. La compatibilità può variare in base all'hardware e al sistema operativo. Segnala i problemi su GitHub indicando versione, sistema e passaggi per riprodurli, senza dati personali o segreti. [Segnala un problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Avvio rapido

1. [**Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip)
2. [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
3. Scarica lo ZIP portatile, verifica SHA-256, estrai, avvia Start NeuroLatch.cmd e seleziona un'area autorizzata. Attiva l'accesso ai file solo quando necessario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentazione dettagliata e archivio

[ Documentazione dettagliata e archivio ](docs/reference/REFERENCE.it.md)

Consulta la guida agli strumenti, le schermate e la cronologia conservata. Le vecchie indicazioni sono storiche; il README principale descrive la versione attuale.

## Sostieni lo sviluppo indipendente

Sviluppo questo progetto nel mio tempo libero. Una donazione volontaria mi aiuta a dedicare più tempo allo sviluppo, ai test, alla documentazione e alla compatibilità. Ogni contributo è apprezzato; le donazioni non sono obbligatorie.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

</div>

## Sicurezza e privacy

Non esporre mai la porta di amministrazione. Questa versione non include import nativi di allegati. La compatibilità non è una certificazione del fornitore.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=it) · [Diritti e avvisi di terze parti](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=it)


<!-- candidate-gallery-start -->

### Interfaccia del Build 45

Amministrazione rapida, menu di notifica e amministrazione web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-it-light.png">
  <img src="assets/previews/candidate/quick-panel-it-light.png" alt="Amministrazione rapida" width="350">
</picture>

[Tema chiaro](assets/previews/candidate/quick-panel-it-light.png) | [Tema scuro](assets/previews/candidate/quick-panel-it-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-it-light.png">
  <img src="assets/previews/candidate/tray-menu-it-light.png" alt="Menu di notifica" width="300">
</picture>

[Tema chiaro](assets/previews/candidate/tray-menu-it-light.png) | [Tema scuro](assets/previews/candidate/tray-menu-it-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-it-light.png">
  <img src="assets/previews/candidate/overview-it-light.png" alt="Amministrazione web" width="100%">
</picture>

[Tema chiaro](assets/previews/candidate/overview-it-light.png) | [Tema scuro](assets/previews/candidate/overview-it-dark.png)

[overview](assets/previews/candidate/overview-it-light.png) | [connections](assets/previews/candidate/connections-it-light.png) | [settings](assets/previews/candidate/settings-it-light.png) | [logs](assets/previews/candidate/logs-it-light.png) | [tools](assets/previews/candidate/tools-it-light.png) | [clients](assets/previews/candidate/clients-it-light.png)

<!-- candidate-gallery-end -->

### Interfaccia del Build 50 — esempio fittizio

[Autorizzazioni OAuth del progetto — esempio fittizio](https://mcp.mestoph.net/docs/?lang=it#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-it-light.png">
  <img src="assets/help/development-50/oauth-it-light.png" alt="Autorizzazioni OAuth del progetto — esempio fittizio" width="100%">
</picture>

[Tema chiaro](assets/help/development-50/oauth-it-light.png) | [Tema scuro](assets/help/development-50/oauth-it-dark.png)

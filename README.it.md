<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**La tua IA. Il tuo computer. Le tue regole.**

Un gateway MCP locale in Rust per collegare gli assistenti IA a uno spazio di lavoro controllato.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Sito ufficiale**](https://mcp.mestoph.net/?lang=it) &nbsp; · &nbsp; [Documentazione](https://mcp.mestoph.net/docs/?lang=it) &nbsp; · &nbsp; [Comandi e strumenti MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=it) &nbsp; · &nbsp; [Gestione strumenti](https://mcp.mestoph.net/docs/tools-manager.php?lang=it) &nbsp; · &nbsp; [Cronologia](https://mcp.mestoph.net/docs/changelog.php?lang=it) &nbsp; · &nbsp; [Mappa del sito](https://mcp.mestoph.net/sitemap.php?lang=it)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · **🇮🇹 Italiano** · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuzione ufficiale dei binari**

[**⬇ Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch è un progetto personale indipendente che sviluppo con passione nel tempo libero. Non è un'azienda commerciale. Il software è gratuito e non richiede alcun pagamento. I contributi sono completamente facoltativi, senza contropartita, abbonamento o vantaggi esclusivi.

</div>

---

<!-- project-status:start -->

## Build 97

La Build 97 aggiunge una connessione locale limitata ai file. Un client MCP del computer accede solo alla cartella scelta da voi, anche con un profilo completamente sbloccato. Con un profilo di sola lettura, legge senza modificare nulla. Questa connessione non può avviare programmi né vedere lo schermo, e le impostazioni non cambiano. Si avvia con l'opzione --files-only. Dopo una registrazione, l'IA riceve anche il percorso Windows completo del video.

Il totale resta di 283 strumenti condizionali. La connessione limitata ai file ne offre al massimo 122.

Questa connessione è stata provata con successo nell'applicazione Claude in Windows, in lettura e scrittura. L'accesso a tutti gli strumenti non vi è ancora stato provato. Da ChatGPT, una registrazione dello schermo e del microfono è riuscita con la Build 96. I pacchetti della Build 97 per Windows x64 e Linux x64 sono stati eseguiti e testati. I pacchetti Linux ARM sono stati eseguiti in emulazione, e Windows ARM64 è stato compilato ma non eseguito. Il ciclo completo degli installatori, la fotocamera e gli archivi RAR non sono stati testati.

## Build 96

La Build 96 riunisce tutto ciò che è stato fatto dalla Build 92. In Windows l'IA può ora usare lo schermo, il mouse e la tastiera del computer, registrare un video, gestire i servizi e il registro e avviare programmi lunghi che proseguono dopo la disconnessione. Per queste azioni sensibili compare una domanda sullo schermo: si accetta una volta, sempre, oppure si rifiuta. Il consenso si può ritirare in NeuroLatch. In Windows e Linux l'IA legge e crea file PDF, Word, Excel e PowerPoint, estrae interi archivi, interroga siti pubblici e scambia dati con repository Git remoti. I registri mostrano che cosa ha fatto ogni azione, con una vista dettagliata. I client MCP installati sul computer, come Claude Desktop o Claude Code, possono usare gli stessi strumenti dopo il consenso.

35 nuovi strumenti portano il totale a 283 strumenti condizionali. Permessi, sistema operativo e consenso locale determinano quali sono disponibili.

NeuroLatch funziona con ChatGPT tramite il tunnel OpenAI. La connessione, la domanda di consenso, l'avvio di un programma come amministratore e un rendering di Blender sono stati provati con successo da ChatGPT con le Build di prova 94 e 95. I pacchetti per Windows x64 e Linux x64 sono stati eseguiti e provati. I pacchetti per Linux ARM sono stati eseguiti in emulazione, mentre Windows ARM64 è stato compilato ma non eseguito. Il ciclo completo degli installer, la videocamera e gli archivi RAR non sono stati provati.

## Build 92

La Build 92 consente all'IA di controllare le applicazioni in modo più completo: mouse, scorciatoie, testo Unicode, appunti e ricerca di pulsanti e campi. Riconosce localmente il testo e le immagini sullo schermo. Nel browser legge i frame, attende le pagine e può conservare profili riservati. In Windows e Linux un avviso indica i programmi in esecuzione sul desktop separato e il suo pulsante li arresta tutti. I file pubblicati dall'IA restano in una cartella dedicata finché non vengono eliminati. In Windows un programma può essere eseguito come amministratore, dopo aver accettato ogni avvio in NeuroLatch e poi in Windows.

10 nuovi strumenti portano il totale a 248 strumenti condizionali. Permessi, sistema operativo e consenso locale determinano quali sono disponibili.

NeuroLatch funziona con ChatGPT tramite il tunnel OpenAI, usato con successo nelle versioni precedenti. I pacchetti per Windows x64 e Linux x64 sono stati eseguiti e provati. I pacchetti per Linux ARM sono stati eseguiti in emulazione, mentre Windows ARM64 è stato compilato ma non eseguito. Il ciclo completo degli installer non è stato provato. L'avvio di un programma come amministratore non è ancora stato provato con veri diritti di amministratore.

## Build 91

Lo sviluppo della Build 91 comprende ora importazione di file ChatGPT con approvazione locale o ricezione automatica quando autorizzata localmente, artifacts in uscita immutabili e anteprime MCP, 22 operazioni native Chromium/CDP con osservazioni, dialoghi e diagnostica facoltativa dei metadati, oltre a controlli tipizzati delle finestre Windows supervisionate. Processi generici, terminali PTY/ConPTY, Git/sviluppo, backup completi/differenziali/incrementali, immagini, continuità e SQLite in sola lettura restano disponibili secondo i permessi effettivi. I programmi vengono scelti esplicitamente; profili dedicati Blender/Rojo e cataloghi di eseguibili sono stati rimossi.

238 strumenti condizionali. Tutte le 20 varianti di distribuzione e i 30 file di rilascio sono stati verificati con SHA-256. Windows x64 è installato localmente; sono stati convalidati la connessione reale a OpenAI, la ricezione nativa PNG/ZIP e la cattura e l'ispezione in sola lettura di Visual Studio dopo la selezione locale. I binari Linux x64 esatti hanno superato i test GTK, X11, Wayland e Chromium in Debian WSL. Il ciclo MSI/Burn, l'esecuzione su hardware ARM e l'esportazione nativa diretta come allegato ChatGPT non sono ancora qualificati. I provider ospitati diversi da OpenAI non sono qualificati. Il Build 91 è completato e accettato per la distribuzione; il progetto passa alla manutenzione. La compatibilità con Raspberry Pi è accettata sulla base delle versioni precedenti e dei test Linux/ARM in emulazione, senza un nuovo test fisico. I limiti residui dei test di piattaforma ed esportazione non bloccano la chiusura. La qualificazione degli altri provider IA è rinviata a prove future e riscontri della comunità.

Revisioni precedenti del Build 91 hanno ricevuto nuove immagini ChatGPT (incluso ImageGen nativo) e ZIP con verifica SHA-256. Linux x64 e i binari ARM emulati sono stati testati con glibc 2.36; non sono certificati hardware ARM fisico, ciclo completo degli installer e compatibilità universale con applicazioni di terzi. L'esportazione nativa verso ChatGPT è separata.

## Build 90

Build 90 organizza il gestore degli strumenti per modulo, distingue il catalogo dalle autorizzazioni effettive e aggiunge un filtro che conserva l'intera selezione. Gli strumenti di continuità sono elencati separatamente e il messaggio ambiguo su Cloudflare è sostituito da una spiegazione delle autorizzazioni.

Il gestore e le nove lingue sono stati verificati in un browser reale con 432 layout. Build 89 ha inoltre superato una prova reale OpenAI di creazione, lettura, modifica, eliminazione e trasferimento a blocchi dei file. I moduli che richiedono consenso locale non vengono attivati automaticamente.

Build 90 è stata installata e verificata su Windows x64, con riconnessione reale a OpenAI e operazioni su un file di prova. Le 26 definizioni degli altri moduli non sono abilitate dalla scelta di accesso ai file.

## Build 89 (preview)

Build 89 aggiorna la sessione amministrativa del tunnel OpenAI dopo il riavvio del motore e verifica la politica dei file prima di inviare una nuova richiesta. Una chiave rifiutata rimane nel campo locale fino al salvataggio riuscito; il browser non la registra né la conserva in modo persistente.

Un test reale nel browser ha riprodotto il rifiuto della sessione obsoleta nel Build 88 e poi verificato il salvataggio, il portachiavi e le autorizzazioni. Le protezioni HTTP restano invariate. La connessione remota a OpenAI deve ancora essere validata.

## Build 88 (preview)

Build 88 semplifica le connessioni OpenAI: la casella di accesso salva la scelta per tunnel, profilo e cartella configurati, senza una seconda conferma nativa nel percorso locale salvato. L'amministrazione mostra avanzamento, permessi attivi e stato della connessione; l'arresto manuale annulla i tentativi successivi.

Il pannello rapido Windows si apre al centro dello schermo; su Linux si apre con il clic sinistro. Il menu Windows mantiene le azioni esistenti, inclusi il supporto e l'avvio con Windows. I test di sviluppo su Windows e Debian e i test locali del client OpenAI sono riusciti; restano da validare la connessione remota e i pacchetti di installazione definitivi.

## Build 87 (preview)

Build 87 semplifica la configurazione del tunnel OpenAI: installare il client, inserire ID e chiave Runtime API e scegliere Salva e connetti. La connessione salvata si avvia automaticamente in modalità diagnostica. Riavvia tunnel riutilizza la chiave dell’archivio credenziali. L’accesso ai file di lavoro resta esplicito; la modalità completamente sbloccata richiede una conferma locale nativa, indipendente dalla password di amministrazione web. L’accesso non viene ripristinato automaticamente.

La cartella di lavoro e il profilo di accesso si modificano direttamente nel pannello del tunnel, senza un altro pulsante di salvataggio. Le impostazioni generali restano sincronizzate. Una modifica dei permessi riavvia la connessione salvata; l’accesso ai file deve essere confermato di nuovo.

## Build 86

Build 86 semplifica il tunnel OpenAI: Salva e avvia conserva la chiave Runtime API nel portachiavi di sistema e abilita l’avvio automatico in modalità diagnostica senza accesso ai file. L’arresto manuale disabilita questa preferenza. La conferma nativa dello sblocco totale non scade più dopo 120 secondi; l’autorizzazione risultante rimane temporanea e monouso. I vecchi messaggi di errore vengono cancellati a ogni nuovo tentativo. L’accesso ai file richiede ancora consenso esplicito e non viene mai ripristinato automaticamente.

Qualifica: Windows x64 portatile e test nativi superati; Windows ARM64 compilato e verificato, senza esecuzione nativa. Linux x64 testato su Debian WSL; ARM64 e ARMv7 eseguiti in emulazione in modalità utente. Tutti i 30 file sono stati controllati offline. I cicli completi di installazione e la connessione reale a OpenAI restano da verificare.

## Build 85

In Connessioni IA, salva ID del tunnel e chiave Runtime API nel portachiavi di sistema (Gestione credenziali Windows o Secret Service Linux con D-Bus e secret-tool). In seguito lascia vuoto il campo della chiave. Senza portachiavi, la chiave vale solo per la sessione. L’avvio automatico facoltativo non concede accesso ai file. Dopo l’uscita del client sono previsti al massimo tre tentativi (5, 15 e 45 secondi) con connessione salvata e politica invariata. L’arresto manuale annulla i tentativi e disattiva l’avvio automatico. L’accesso ai file richiede il consenso di sessione indipendentemente dalla password web; lo sblocco totale richiede conferma nativa. Nessun accesso anonimo ai file via HTTP.

Il portachiavi Linux è stato validato su Debian x64 WSL con Secret Service reale e un portachiavi isolato. La connessione remota a OpenAI resta da qualificare.

Qualifica: Windows x64 portatile e consenso nativo testati; Windows ARM64 compilato, non eseguito nativamente. Linux x64 testato su Debian WSL; motori ARM64 e ARMv7 testati in emulazione in modalità utente. I cicli completi di installazione e l’autenticazione remota OpenAI non sono qualificati.

Build 84 aggiunge un profilo di sblocco locale con autorizzazione esplicita di un massimo di otto cartelle aggiuntive, tramite STDIO e il tunnel OpenAI gestito da Desktop Windows/Linux. La protezione dell’amministrazione web resta indipendente. L’importazione web sale a 128 MiB secondo il limite configurato; i trasferimenti MCP mantengono 512 MiB. neurolatch_image_preview fornisce un’anteprima PNG nativa MCP di PNG statico non interlacciato, JPEG, WebP statico e primo fotogramma GIF.

I permessi sono limitati alle cartelle approvate e non elevano i privilegi di sistema. I test del client ufficiale usano il loopback locale, non i servizi OpenAI. I client possono imporre limiti inferiori.

Cronologia: la disponibilità delle build precedenti descrive il loro stato all’epoca, non la versione attuale.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Sorgenti e licenza WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Download Linux

Verificare SHA-256. RPM: glibc 2.39 minimo. pacchetti non firmati. Il desktop portatile richiede GTK3, D-Bus di sessione e un host StatusNotifierItem.

| Architecture | Motore | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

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

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch è un progetto indipendente. La compatibilità può variare in base all'hardware e al sistema operativo. Segnala i problemi su GitHub indicando versione, sistema e passaggi per riprodurli, senza dati personali o segreti. [Segnala un problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Avvio rapido

1. [**Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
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

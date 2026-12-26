<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Votre IA. Votre machine. Vos règles.**

Une passerelle MCP locale en Rust, conçue pour connecter les assistants IA à un espace de travail contrôlé.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Site officiel**](https://mcp.mestoph.net/?lang=fr) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=fr) &nbsp; · &nbsp; [Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) &nbsp; · &nbsp; [Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr) &nbsp; · &nbsp; [Gestionnaire d’outils](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr) &nbsp; · &nbsp; [Historique](https://mcp.mestoph.net/docs/changelog.php?lang=fr) &nbsp; · &nbsp; [Plan du site](https://mcp.mestoph.net/sitemap.php?lang=fr)

[🇬🇧 English](README.md) · **🇫🇷 Français** · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribution officielle des binaires**

[**⬇ Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch est un projet personnel indépendant, développé par passion durant mon temps libre. Il ne s'agit pas d'une société commerciale. Le logiciel est distribué gratuitement et son utilisation ne nécessite aucun paiement. Les contributions sont entièrement facultatives, sans contrepartie, sans abonnement et sans avantage exclusif.

</div>

---

<!-- project-status:start -->

## Build 97

Le Build 97 ajoute une connexion locale limitée aux fichiers. Un client MCP de votre ordinateur n'accède qu'au dossier que vous avez choisi, même avec le profil « Total déverrouillé ». Avec le profil « Lecture seule », il lit sans modifier. Cette connexion ne peut ni lancer de programmes ni voir votre écran, et vos réglages ne changent pas. Elle démarre avec l'option --files-only. Après un enregistrement, l'IA reçoit aussi le chemin Windows complet de la vidéo.

Le total reste de 283 outils conditionnels. La connexion limitée aux fichiers en propose au plus 122.

Cette connexion a été essayée avec succès dans l'application Claude sous Windows, en lecture et en écriture. L'accès à tous les outils n'y a pas encore été essayé. Depuis ChatGPT, un enregistrement de l'écran et du microphone a réussi avec le Build 96. Les paquets Windows x64 et Linux x64 du Build 97 ont été exécutés et testés. Les paquets Linux ARM ont été exécutés en émulation, et Windows ARM64 a été compilé mais pas exécuté. Le cycle complet des installateurs, la caméra et les archives RAR n'ont pas été testés.

## Build 96

Le Build 96 réunit tout ce qui a été fait depuis le Build 92. Sous Windows, l'IA peut maintenant utiliser l'écran, la souris et le clavier de l'ordinateur, enregistrer une vidéo, gérer les services et le registre, et lancer de longs programmes qui continuent après la déconnexion. Pour ces actions sensibles, une question s'affiche sur votre écran : vous acceptez une fois, toujours, ou vous refusez. Vous pouvez retirer cet accord dans NeuroLatch. Sous Windows et Linux, l'IA lit et crée des fichiers PDF, Word, Excel et PowerPoint, extrait des archives entières, interroge des sites publics et échange avec des dépôts Git distants. Les journaux montrent ce que chaque action a fait, avec une vue détaillée. Les clients MCP installés sur votre ordinateur, comme Claude Desktop ou Claude Code, peuvent utiliser les mêmes outils après votre accord.

35 nouveaux outils portent le total à 283 outils conditionnels. Les autorisations, le système et l'accord local déterminent ceux qui sont disponibles.

NeuroLatch fonctionne avec ChatGPT par le tunnel OpenAI. La connexion, la question d'accord, le lancement d'un programme en administrateur et un rendu Blender ont été essayés avec succès depuis ChatGPT avec les Builds d'essai 94 et 95. Les paquets Windows x64 et Linux x64 ont été exécutés et testés. Les paquets Linux ARM ont été exécutés en émulation, et Windows ARM64 a été compilé mais pas exécuté. Le cycle complet des installateurs, la caméra et les archives RAR n'ont pas été testés.

## Build 92

Le Build 92 permet à l'IA de contrôler plus complètement les applications : souris, raccourcis, texte Unicode, presse-papiers et recherche de boutons et de champs. Il reconnaît localement le texte et les images à l'écran. Dans le navigateur, il lit les cadres, attend les pages et peut conserver des profils réservés. Sous Windows et Linux, un avis nomme les programmes qui tournent sur le bureau séparé, et son bouton les arrête tous. Les fichiers publiés par l'IA restent dans un dossier spécial jusqu'à leur suppression. Sous Windows, un programme peut être lancé en administrateur : vous acceptez chaque lancement dans NeuroLatch, puis dans Windows.

10 nouveaux outils portent le total à 248 outils conditionnels. Les autorisations, le système et l'accord local déterminent ceux qui sont disponibles.

NeuroLatch fonctionne avec ChatGPT par le tunnel OpenAI, utilisé avec succès dans les versions précédentes. Les paquets Windows x64 et Linux x64 ont été exécutés et testés. Les paquets Linux ARM ont été exécutés en émulation, et Windows ARM64 a été compilé mais pas exécuté. Le cycle complet des installateurs n'a pas été testé. Le lancement d'un programme en administrateur n'a pas encore été essayé avec de vrais droits d'administrateur.

## Build 91

Le développement Build 91 comprend maintenant l’import ChatGPT avec approbation locale, ou réception automatique lorsqu’elle est autorisée localement, les artifacts sortants immuables et aperçus MCP, 22 opérations Chromium/CDP natives avec observations, dialogues et diagnostics de métadonnées facultatifs, ainsi que les contrôles typés des fenêtres Windows supervisées. Processus génériques, terminaux PTY/ConPTY, Git/développement, sauvegardes complètes/différentielles/incrémentales, images, continuité et SQLite en lecture seule sont conservés selon les droits effectifs. Les programmes sont choisis explicitement ; profils Blender/Rojo dédiés et catalogues d’exécutables ont été supprimés.

238 outils conditionnels. Les 20 variantes de distribution et les 30 fichiers de publication ont été vérifiés par SHA-256. Windows x64 est installé localement ; la connexion OpenAI réelle, la réception native de PNG/ZIP et la capture et l'inspection en lecture seule de Visual Studio après sélection locale ont été validées. Les binaires Linux x64 exacts ont passé les tests GTK, X11, Wayland et Chromium sous Debian WSL. Le cycle MSI/Burn, l'exécution ARM physique et l'export natif direct en pièce jointe ChatGPT restent non qualifiés. Les fournisseurs hébergés autres qu’OpenAI ne sont pas qualifiés. Le Build 91 est terminé et accepté pour la distribution ; le projet passe en maintenance. La compatibilité Raspberry Pi est acceptée sur la base des versions précédentes et des tests Linux/ARM en émulation, sans nouvel essai physique. Les limites restantes des tests de plateforme et d’export ne bloquent pas la clôture. La qualification des autres fournisseurs d’IA est reportée à des essais futurs et aux retours de la communauté.

Les révisions précédentes du Build 91 ont reçu des images ChatGPT fraîches (dont ImageGen natif) et des ZIP avec vérification SHA-256. Les binaires Linux x64 et ARM émulés ont été testés avec glibc 2.36 ; ni ARM physique, ni cycle complet des installateurs, ni compatibilité universelle des applications tierces ne sont certifiés. L'export natif vers ChatGPT est distinct.

## Build 90

Le Build 90 organise le gestionnaire des outils par module, distingue le catalogue des autorisations effectives et ajoute un filtre qui conserve la sélection complète. La liste de continuité est visible séparément et le message Cloudflare ambigu est remplacé par une explication des autorisations.

Le gestionnaire et les neuf langues ont été vérifiés dans un navigateur réel sur 432 dispositions. Le Build 89 a également réussi un essai OpenAI distant de création, lecture, modification, suppression et transfert par blocs. Les modules réservés au consentement local ne sont pas activés automatiquement.

Le Build 90 a été installé et testé sur Windows x64, avec reconnexion OpenAI réelle et opérations sur un fichier de test. Les 26 définitions des autres modules ne sont pas activées par la case d'accès aux fichiers.

## Build 89 (preview)

Le Build 89 actualise la session d’administration du tunnel OpenAI après un redémarrage du moteur et vérifie la politique de fichiers avant toute nouvelle demande. Une clé refusée reste dans le champ local jusqu’à la réussite de son enregistrement ; elle n’est ni journalisée ni stockée par le navigateur.

Un test réel sur navigateur a reproduit le refus de l’ancienne session dans le Build 88 puis validé le nouvel enregistrement, le coffre et les autorisations. Les protections HTTP restent inchangées. La connexion OpenAI distante reste à qualifier.

## Build 88 (preview)

Le Build 88 simplifie les connexions OpenAI : la case d'accès enregistre le choix pour le tunnel, le profil et le dossier configurés, sans seconde confirmation native dans le parcours local enregistré. L'administration affiche la progression, les droits effectivement actifs et l'état de la connexion ; un arrêt explicite annule les reprises.

Le panneau rapide Windows s'ouvre au centre de l'écran ; Linux ouvre le panneau par clic gauche. Le menu Windows conserve les actions existantes, notamment le soutien et le démarrage Windows. Les tests de développement Windows et Debian ainsi que les essais locaux du client OpenAI ont réussi ; la qualification distante et les installateurs définitifs restent à valider.

## Build 87 (preview)

Le Build 87 simplifie la configuration du tunnel OpenAI : installer le client, saisir l’identifiant et la clé Runtime API, puis Enregistrer et connecter. La connexion enregistrée démarre automatiquement en diagnostic. Redémarrer le tunnel réutilise la clé du coffre. L’accès aux fichiers du dossier de travail reste explicite ; en mode Total déverrouillé, une seule confirmation native locale suffit, indépendamment du mot de passe web. Les droits de fichiers ne sont pas restaurés automatiquement.

Le répertoire et le profil d’accès se modifient directement dans le panneau du tunnel, sans bouton de sauvegarde supplémentaire. Les réglages généraux restent synchronisés. Une modification des permissions redémarre la connexion enregistrée ; l’accès aux fichiers doit être confirmé à nouveau.

## Build 86

Le Build 86 simplifie le tunnel OpenAI : Enregistrer et démarrer conserve la clé Runtime API dans le coffre système et active le démarrage automatique en diagnostic, sans accès aux fichiers. Un arrêt manuel désactive cette préférence. La confirmation native du déverrouillage total ne disparaît plus après 120 secondes ; l’accord délivré reste temporaire et à usage unique. L’administration efface les anciens messages d’erreur lors d’une nouvelle tentative. L’accès aux fichiers exige toujours un consentement explicite et ne se rétablit pas automatiquement.

Qualification : Windows x64 portable et tests natifs réussis ; Windows ARM64 compilé et audité, sans exécution native. Linux x64 testé sous Debian WSL ; ARM64 et ARMv7 exécutés en émulation utilisateur. Les 30 fichiers ont été contrôlés hors ligne. Les cycles complets d’installation et la connexion OpenAI réelle restent à valider.

## Build 85

Dans Connexions IA, enregistrez l’identifiant du tunnel et la clé Runtime API dans le coffre système (Gestionnaire d’identifiants Windows ou Secret Service Linux avec D-Bus et secret-tool). Laissez ensuite le champ de clé vide. Sans coffre disponible, la clé reste limitée à la session. Le démarrage automatique facultatif ne donne aucun droit fichier. Trois reprises au maximum (5, 15 et 45 secondes) sont prévues après la sortie du client, avec la connexion mémorisée et une politique inchangée. Un arrêt manuel annule la reprise et désactive le démarrage automatique. L’accès aux fichiers exige un consentement de session, indépendant du mot de passe web ; le déverrouillage total exige une confirmation native. Aucun accès anonyme aux fichiers par HTTP.

Le coffre Linux a été validé sur Debian x64 WSL avec un véritable Secret Service et un trousseau isolé. La connexion distante à OpenAI reste à qualifier.

Qualification : Windows x64 portable et consentement natif testés ; Windows ARM64 compilé, non exécuté nativement. Linux x64 testé sous Debian WSL ; moteurs ARM64 et ARMv7 testés en émulation utilisateur. Les cycles complets d’installation et l’authentification OpenAI distante ne sont pas qualifiés.

Le Build 84 ajoute le profil déverrouillé local avec autorisation explicite de huit répertoires supplémentaires au maximum, en STDIO et dans le tunnel OpenAI géré par le Desktop Windows/Linux. La protection de l’administration web reste indépendante. L’importation web passe à 128 Mio selon le plafond configuré ; les transferts MCP conservent 512 Mio. La commande neurolatch_image_preview fournit un aperçu PNG natif MCP à partir de PNG statiques non entrelacés, JPEG, WebP statiques et de la première image GIF.

Les droits sont limités aux répertoires approuvés et ne confèrent aucune élévation système. Les tests du client officiel utilisent une boucle locale, pas les services OpenAI. Les limites des clients peuvent être inférieures.

Historique : les indications de disponibilité des anciens builds décrivent leur état à l’époque, pas la version actuelle.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Sources et licence WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Téléchargements Linux

Vérifiez les empreintes SHA-256. RPM : glibc 2.39 minimum. paquets non signés. Pour le bureau portable, GTK3, D-Bus de session et un hôte StatusNotifierItem sont nécessaires.

| Architecture | Moteur | Bureau |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

<!-- linux-build75:end -->

## Pourquoi NeuroLatch ?

Les assistants IA sont puissants, mais les connecter aux fichiers locaux ne devrait pas signifier perdre le contrôle. NeuroLatch vise à rendre cette connexion transparente, configurable et locale.


<table>
<tr>
<td width="50%"><strong>Contrôle local</strong><br>Permissions explicites</td>
<td width="50%"><strong>Moteur Rust natif</strong><br>Sans Node.js ni Electron</td>
</tr>
<tr>
<td><strong>Deux transports locaux</strong><br>STDIO et HTTP</td>
<td><strong>9 langues</strong><br>Thèmes clair et sombre</td>
</tr>
</table>


### Pensé pour les usages quotidiens

Consultez les fichiers texte de vos projets, préparez des modifications, explorez un espace autorisé et diagnostiquez les connexions MCP sans passerelle hébergée obligatoire.

## Architecture


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-fr-light.png">
  <img src="assets/architecture/architecture-fr-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Version claire](assets/architecture/architecture-fr-light.png) | [Version sombre](assets/architecture/architecture-fr-dark.png)


*Schéma de principe — ne constitue pas une certification de chaque client ou plateforme représentés.*

## Aperçu de l’administration


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-fr-light.png">
  <img src="assets/previews/overview-fr-light.png" alt="Aperçu de l’administration" width="100%">
</picture>

[Version claire](assets/previews/overview-fr-light.png) | [Version sombre](assets/previews/overview-fr-dark.png)

## Fonctionnalités actuelles

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Taille maximale par fichier · SHA-256</td><td width="25%"><strong>143</strong><br>Identifiants du catalogue</td><td width="25%"><strong>9</strong><br>Langues de l’interface</td></tr>
</table>

### Profils d’accès

| MCP | Outils |
| --- | ---: |
| Diagnostics uniquement | 2 |
| Lecture seule avec consentement | 70 |
| Lecture-écriture avec consentement | 118 |

Mesures sur Windows x64, Build 77, sans outils désactivés manuellement. HTTP local sans jeton et STDIO sans consentement fichier : 2 outils. Avec consentement explicite et espace autorisé : 70 en lecture seule, 118 en lecture-écriture. Le catalogue actif dépend des permissions, de la plateforme et des consentements.

[↗ Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) · [↗ Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr)

## Compatibilité

| Plateforme | Disponibilité |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Publié |
| Linux x64 | Moteur et bureau: DEB, RPM, TAR.GZ — Publié |
| Linux ARM64 | Moteur et bureau: DEB, RPM, TAR.GZ — Publié |
| Raspberry Pi ARMv7 | Moteur: DEB, TAR.GZ — Publié |
| Windows x64 (MSI / EXE) | MSI / EXE — Publié |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Disponible |

Windows ARM64 est disponible en ZIP, MSI et EXE pour les retours utilisateurs. Aucun essai d'exécution natif n'a été réalisé.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch est un projet indépendant. La compatibilité peut varier selon le matériel et le système. Signalez les problèmes via GitHub avec la version, le système et les étapes de reproduction, sans données personnelles ni secrets. [Signaler un problème](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Démarrage rapide

1. [**Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
3. Télécharge le ZIP portable, vérifie son SHA-256, extrais-le, lance Start NeuroLatch.cmd puis sélectionne un espace autorisé. Garde l’accès aux fichiers désactivé tant qu’il n’est pas nécessaire.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentation détaillée et archives

[ Documentation détaillée et archives ](docs/reference/REFERENCE.fr.md)

Consultez la référence des outils, les captures et l’historique conservés. Les anciennes indications de disponibilité sont historiques ; la matrice du README principal fait foi.

## Soutenir le développement indépendant

Je développe ce projet sur mon temps libre. Si mon travail vous est utile ou si vous croyez en son avenir, un don volontaire m’aide à consacrer davantage de temps au développement, aux tests, à la documentation et à la compatibilité multiplateforme. Chaque contribution compte ; aucun don n’est obligatoire.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

</div>

## Sécurité et confidentialité

N’expose jamais le port d’administration. Cette version ne contient pas d’import natif de pièces jointes. La compatibilité ne constitue pas une certification fournisseur.

[Confidentialité](https://mcp.mestoph.net/docs/privacy.php?lang=fr) · [Droits et mentions des composants tiers](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=fr)

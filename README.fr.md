<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Votre IA. Votre machine. Vos règles.**

Une passerelle MCP locale en Rust, conçue pour connecter les assistants IA à un espace de travail contrôlé.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Site officiel**](https://mcp.mestoph.net/?lang=fr) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=fr) &nbsp; · &nbsp; [Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) &nbsp; · &nbsp; [Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr) &nbsp; · &nbsp; [Gestionnaire d’outils](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr) &nbsp; · &nbsp; [Historique](https://mcp.mestoph.net/docs/changelog.php?lang=fr) &nbsp; · &nbsp; [Plan du site](https://mcp.mestoph.net/sitemap.php?lang=fr)

[🇬🇧 English](README.md) · **🇫🇷 Français** · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribution officielle des binaires**

[**⬇ Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch est un projet personnel indépendant, développé par passion durant mon temps libre. Il ne s'agit pas d'une société commerciale. Le logiciel est distribué gratuitement et son utilisation ne nécessite aucun paiement. Les contributions sont entièrement facultatives, sans contrepartie, sans abonnement et sans avantage exclusif.

</div>

---

<!-- project-status:start -->
## État du projet et prochaine version

Build 50 (0.1.49) : distribution portable Windows x64, administration rapide et gestionnaire local de continuité. Les projets et tâches disposent de points de reprise, d'un historique, de l'import/export et de l'archivage.

Continuité MCP via STDIO et HTTP OAuth strict : sélection locale du projet, consentements et scopes distincts pour lecture, écriture et récupération, contrôle de révision et révocation. Aucune exécution automatique.

Windows x64 : 117 tests Rust réussis, 6 ignorés, aucun échec. Moteur testé sous Linux x64 WSL et Linux ARM64 QEMU ; aucune qualification native ARM64 ni interface de bureau Unix. Fournisseur OAuth externe et tunnel hébergé non qualifiés. Seul Windows x64 est distribué.

<!-- project-status:end -->

<!-- development-73:start -->
## Développement - Build 73 (non distribué)

Administration complète et rapide : indicateur partagé des réglages de démarrage, avec redémarrage requis ou configuration indisponible. Les ports et droits réellement actifs restent distincts des préférences enregistrées. Aucun redémarrage automatique ni consentement implicite ; les dernières langue et apparence valides sont conservées si le fichier disparaît.

API locale de statut en lecture seule, sans chemin ni secret ; actualisation sans écraser les champs en cours d'édition ni alimenter les journaux à chaque interrogation. Tests HTTP, panneau Win32 et GTK3/D-Bus sous WSL réussis ; 54 combinaisons navigateur, neuf langues, deux thèmes et trois largeurs. Candidat de développement non numéroté ; macOS natif non qualifié. Build 50 reste public.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (candidat local)

Premier assistant local en ligne de commande : setup avec aperçu sans écriture, langue, thème, ports distincts, répertoire de travail facultatif et accès lecture seule ou lecture-écriture. La création nécessite --apply ; le mode --portable est relatif à l'exécutable. Aucun service ni droit de session n'est activé automatiquement. Assistant natif Windows au premier lancement : langue, thème, sélecteur de dossier, préférence lecture seule ou lecture-écriture et confirmation. --setup-only crée la configuration sans démarrer le moteur. Assistant natif GTK3 Linux ajouté avec le même catalogue de neuf langues et le même modèle sécurisé que Windows. En absence d'affichage, refus sans création silencieuse. Assistant macOS AppKit implémenté : langue, thème, sélecteur de dossier, préférence d'accès et confirmation exclusive avant démarrage du moteur.

Création exclusive de settings.json, refus des configurations existantes et des chevauchements avec les dossiers protégés. 134 tests Rust réussis, test d'intégration Windows des neuf langues et des créations concurrentes réussi. Vérificateur exact de l'EXE Build 71 testé (quatre tests négatifs/structurels). Tests Linux x64 sous WSL réussis, dont refus des liens symboliques et permissions 0600. Tests graphiques Windows sur bureau isolé réussis : annulations, création, refus d'écrasement et sélection réelle du dossier en lecture-écriture. Tests GTK3 x64 sous WSL/Xvfb : neuf langues, annulations, sélection réelle du dossier, lecture-écriture, refus d'écrasement et régression tray réussis. Types de l'interface AppKit/Tao vérifiés dans un banc isolé Intel et Apple Silicon, sans liaison ni exécution ; compilation complète bloquée par la chaîne C macOS indisponible. Qualification native restante. 135 tests Rust Windows réussis ; Build 72 numéroté localement, non publié. Build 50 reste public. Version locale numérotée 0.1.71+build.72 : 17 distributions, SHA-256 vérifiés, 17 suites Windows Release, 14 paquets Linux extraits et testés, quatre migrations DEB/RPM isolées réussies. ARM64 et ARMv7 qualifiés sous QEMU ; Raspberry Pi Cortex-A72/A7 simulés. MSI extrait administrativement, sans installation réelle. EXE non signé : revue structurelle du candidat exact réussie ; obligations WiX à vérifier. Windows ARM64 et macOS natifs restent indisponibles.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Version 0.1.70+build.71 fabriquée localement : 130 tests Rust et 16 groupes Release Windows réussis. Trois formats Windows x64 (EXE, MSI, ZIP) et quatorze paquets Linux (DEB, RPM, TAR.GZ pour x64/ARM64 Engine et Desktop, DEB/TAR.GZ ARMv7 Engine) vérifiés fonctionnellement. Quatre migrations DEB/RPM 70 vers 71 en racines isolées réussies ; ARM sous QEMU et GTK3 x64 sous Xvfb. MSI x64 : extraction administrative native vérifiée, quatre fichiers identiques, nom des notices stabilisé. Dossier source WiX 5.0.2 préparé, recette EXE reconstruite et MSI intégré vérifié ; 14 tests de packaging Windows réussis.

Audit de confidentialité réussi sur les deux PE Windows et les cinq ELF Linux recompilés avec chemins neutralisés ; métadonnées RPM BuildHost neutralisées. Les quatorze paquets Linux corrigés ont repassé les tests et les quatre migrations isolées. Inventaire local SHA-256 de 17 distributions vérifié. Windows ARM64 et macOS restent au stade des générateurs ; signature, installation Windows, notices WiX et qualification native Linux/Raspberry Pi OS restent à vérifier. Build 50 demeure public.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Développement — Build 70 (non distribué)

<!-- preview-build:50 -->

Stabilisation des 144 définitions MCP : manifestes JSON vides valides, validation avant lecture, sérialisation réutilisée et comparaison ZIP/USTAR du même chemin avec une seule lecture. Réponses de comparaison limitées à 64 Kio.

130 tests Rust ordinaires, 50 refus HTTP et deux tests locaux de 512 Mio (import natif et HTTPS) réussis. Les limites des fournisseurs IA ne sont pas garanties par ces tests. Build 50 reste la distribution publique.



**0.1.68 - Build 69**

Le catalogue atteint 144 définitions MCP avec quatre outils de manifestes et de comparaison d’archives.

Lecture seule : manifestes de 32 fichiers visibles au maximum, différences et comparaison ZIP/USTAR paginée sans extraction. 130 tests Rust et 50 refus HTTP réussis. Build 50 reste public.

- **neurolatch_create_directory_manifest** — path, depth?. Génère un manifeste SHA-256 relatif.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Détecte les fichiers ajoutés, manquants et modifiés.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compare les membres ZIP sans extraction.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compare les membres USTAR sans extraction.

**0.1.67 - Build 68**

Quatre nouveaux outils d’intégrité portent le catalogue à 140 définitions MCP.

Lecture seule : empreintes de plages, manifestes de 16 fichiers maximum et vérification ZIP/USTAR sans extraction. 130 tests Rust et 46 refus HTTP réussis. Build 50 reste public.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calcule le SHA-256 d’une plage exacte.
- **neurolatch_create_sha256_manifest** — paths. Génère un manifeste trié sans écriture.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Vérifie les empreintes des membres ZIP sans extraction.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Vérifie les empreintes des membres USTAR sans extraction.

**0.1.66 - Build 67**

Quatre outils de comparaison approfondie, de vérification groupée et de synchronisation portent le catalogue à 136 définitions.

La copie exclusive de 32 fichiers au maximum exige une empreinte de plan et une confirmation. Aucun écrasement ni suppression ; le lot n'est pas atomique. Tests STDIO et 42 refus HTTP réussis. Build 50 reste public.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compare les contenus par SHA-256 avec pagination.
- **neurolatch_verify_files** — json_text. Vérifie plusieurs empreintes de fichiers.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Prépare un plan de copie exclusive sans écriture.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Applique un plan confirmé sans écrasement ni suppression.

**0.1.65 - Build 66**

Quatre outils transactionnels CSV et JSON Lines portent le catalogue à 132 définitions : aperçu et application de lots pour chaque format.

Jusqu'à 32 opérations séquentielles, SHA-256 original obligatoire, encodage préservé et écriture conditionnelle unique. Les tests STDIO et 38 refus HTTP ont réussi. Build 50 reste public.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simule un lot CSV sans écriture.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot CSV validé avec une écriture conditionnelle confirmée.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simule un lot JSON Lines sans écriture.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot JSON Lines validé avec une écriture conditionnelle confirmée.

**0.1.64 - Build 65**

Quatre outils JSON groupés portent le catalogue à 128 définitions : lecture, vérification, aperçu et application de modifications.

Jusqu'à 32 opérations, SHA-256 original obligatoire, comparaisons textuelles exactes et écriture conditionnelle unique. Les tests STDIO et 34 refus HTTP ont réussi. Build 50 reste public.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Lit plusieurs valeurs JSON exactes.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Vérifie plusieurs valeurs par comparaison textuelle exacte.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simule les remplacements et suppressions sans écriture.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot validé en une seule écriture conditionnelle confirmée.

**0.1.63 - Build 64**

Quatre outils CSV portent le catalogue à 124 définitions : lecture de colonne, recherche exacte, insertion et remplacement de ligne.

SHA-256 original obligatoire, pagination bornée, largeur et encodage conservés. Les cellules restent littérales, sans calcul de formule. Build 50 reste public.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Lit une colonne par pages.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Trouve les indices de lignes par valeur exacte.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Insère avant une ligne existante.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Remplace une ligne complète.

**0.1.62 - Build 63**

Deux nouveaux outils JSON Lines portent le catalogue à 120 définitions : remplacement ciblé et suppression de valeurs par JSON Pointer RFC 6901.

SHA-256 original obligatoire, encodage conservé, suppression confirmée et racine protégée contre la suppression. Build 50 reste public.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Remplace une valeur ciblée.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Supprime un membre ou élément après confirmation.

**0.1.61 - Build 62**

Deux outils JSON Lines, 118 définitions : lecture JSON Pointer RFC 6901 et insertion avant un enregistrement.

SHA-256 original requis, permissions conservées. Tests STDIO Windows et 24 refus HTTP validés. Build 50 reste public.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Lit une valeur JSON exacte.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Insère avant un enregistrement.

**0.1.60 - Build 61**

Six nouveaux outils JSON Lines : validation, liste paginée des métadonnées, lecture, remplacement, ajout et suppression d'un enregistrement. Le catalogue passe de 110 à 116 définitions. Une valeur JSON stricte par ligne physique, sans clés dupliquées ni lignes vides, conservation des lexèmes numériques et de l'encodage.

JSONL : 4 Mio sur disque, 8 192 enregistrements, 256 Kio par ligne UTF-8 décodée, 65 536 nœuds au total, profondeur 64, pages de 64 entrées ; SHA-256 requis pour les accès ciblés et les éditions. Les programmes externes Windows exigent désormais un plafond CPU dur de 25 % par Job Object, relu avant démarrage, en plus du plafond mémoire engagée de 256 Mio. Aucun bac à sable réseau ou fichiers. L'exécution externe Linux/macOS reste désactivée. Build 50 reste public Windows x64 ; Build 61 non distribué.

- **neurolatch_validate_jsonl** — path, encoding?. Valide JSON Lines et retourne les compteurs.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Liste les métadonnées paginées, indice zéro.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Lit le texte JSON exact d'un enregistrement.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Remplace une valeur sans reformater les autres lignes.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Ajoute une valeur JSON sur une seule ligne physique.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Supprime un enregistrement confirmé, sauf le dernier restant.

**0.1.59 - Build 60**

Huit nouveaux outils MCP : validation, lecture paginée et lecture ciblée de CSV, remplacement de cellule, ajout et suppression de ligne, empreinte et vérification de répertoire visible. Le catalogue passe de 102 à 110 définitions. Les fichiers CSV sont des tableaux littéraux rectangulaires à virgules, guillemets doublés et cellules multilignes, sans en-tête implicite ni évaluation des formules. Les éditions préservent les octets non visés et l'encodage.

CSV : 4 Mio sur disque, 8 192 lignes, 128 colonnes, 65 536 cellules, 16 Kio par cellule, pagination de 64 lignes et budget de réponse ; SHA-256 requis pour les accès ciblés et les éditions. Les empreintes de répertoire couvrent les noms, dossiers et contenus réguliers visibles, refusent les analyses partielles et ne sont pas des instantanés atomiques. Les programmes externes Windows ont désormais un plafond de mémoire engagée de 256 Mio par Job Object, pas de plafond CPU ni de bac à sable réseau ou fichiers. Build 50 reste public Windows x64 ; Build 60 non distribué.

- **neurolatch_validate_csv** — path, encoding?. Validation CSV littéral et dimensions sans valeurs.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Lit les lignes paginées, indice initial zéro.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Lit une cellule littérale, indices zéro.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Remplace une cellule, conserve les octets non visés.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Ajoute une ligne depuis un tableau JSON de chaînes.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Supprime une ligne confirmée, jamais la dernière restante.
- **neurolatch_directory_fingerprint** — path, depth?. Calcule une empreinte de l'inventaire visible borné ; refuse les scans partiels.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recalcule l'empreinte visible et compare, sans modification.

**0.1.58 - Build 59**

Premier lancement de programmes externes préapprouvés sous Windows et nouvel outil de vérification de profil. Le catalogue passe de 101 à 102 définitions. Job Object associé atomiquement à la création, lancement suspendu, héritage limité aux flux standard, arrêt du groupe sur annulation, expiration, sortie du parent ou arrêt du moteur.

STDIO Full local uniquement, consentement supplémentaire --approved-external-processes et manifeste épinglé SHA-256. EXE privé dans process-programs, 64 Mio maximum, SHA-256 vérifié avant lancement, 16 arguments fixes au maximum. Aucun chemin, argument ou PID fourni par MCP, aucune interprétation shell, pas de HTTP. Huit processus actifs maximum par Job Object ; limites existantes de durée et de capture. Le propriétaire doit faire confiance à l'EXE et ses dépendances : aucun bac à sable de fichiers ou réseau. Exécution externe refusée sur les autres OS. Build 50 reste public Windows x64 ; Build 59 non distribué.

- **neurolatch_process_profile_verify** — profile. Vérifie un profil autorisé sans lancement ; empreinte de l'EXE externe Windows.

**0.1.57 - Build 58**

Quatre nouveaux outils MCP : détails d'un profil, attente bornée, annulation groupée et oubli des sessions terminées. Le catalogue passe de 97 à 101 définitions. Les profils internes sont désormais configurables par le propriétaire dans process-profiles.json à côté de la configuration locale.

STDIO Full uniquement, avec les deux consentements processus et --process-profiles-sha256 <hash>. Jusqu'à 16 profils nommés, diagnostics fixes version, system, platform, cpu, memory, uptime ; durée 100 à 15 000 ms, budget par profil 1 à 32 tentatives et plafond global 32. Les diagnostics système exigent --system-info. Toute modification observée du manifeste révoque définitivement le consentement processus de cette connexion. Aucun exécutable externe, shell, argument libre ou HTTP. Build 50 reste public Windows x64 ; Build 58 non distribué.

- **neurolatch_process_profile_info** — profile. Métadonnées, durée et budget du profil autorisé.
- **neurolatch_process_wait** — session_id, wait_ms. Attente bornée 0–1000 ms, état et capture sans contenu.
- **neurolatch_process_cancel_all** — confirm=true. Annule uniquement les enfants actifs de la connexion ; conserve les sorties.
- **neurolatch_process_forget_completed** — confirm=true. Libère seulement les sessions terminées dont la capture est achevée.

**0.1.56 - Build 57**

Huit nouveaux outils MCP : validation, inventaire et lecture INI, remplacement, ajout et suppression de clés, insertion de membres JSON et ajout d'éléments de tableaux. Le catalogue passe de 89 à 97 définitions (3 lectures, 5 écritures).

Dialecte INI littéral strict : identifiants ASCII, séparateur =, commentaires sur ligne entière, valeurs littérales sans interpolation, doublons de clés ou sections refusés sans distinction de casse ; sélection exacte sensible à la casse. Maximum 4 Mio, 8 192 clés, 1 023 sections nommées, 64 résultats par page. SHA-256 pour accès ciblés et mutations ; encodage et octets non visés conservés. Les ajouts JSON n'écrasent pas les membres existants. Build 50 reste public Windows x64 ; Build 57 non distribué.

- **neurolatch_validate_ini** — path, encoding?. Validation du dialecte littéral et métadonnées sans valeurs.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventaire paginé des clés, sans valeurs.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Lit une valeur littérale ; section vide pour la racine.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Remplace la valeur existante sans reformater le reste.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Ajoute une clé dans une section existante, sans écrasement.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Supprime la ligne d'une clé existante après confirmation.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Insère un membre dans un objet JSON existant, sans écraser.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Ajoute un élément à un tableau JSON existant.

**0.1.55 - Build 56**

Huit nouveaux outils MCP : validation JSON stricte, lecture et pagination par JSON Pointer, remplacement et suppression ciblés, contrôle d'encodage, recherche d'octets et création de fichiers binaires. Le catalogue de développement passe de 81 à 89 définitions (5 lectures et 3 écritures).

Les éditions JSON préservent les textes, nombres et encodages non concernés ; les clés dupliquées et documents excessifs sont refusés (4 Mio sur disque, 64 niveaux, 65 536 nœuds, plage numérique prise en charge par le parseur). SHA-256 obligatoire pour les éditions et les lectures ciblées. Recherche binaire chevauchante jusqu'à 32 Mio, motif de 256 octets, 128 résultats par page ; création exclusive jusqu'à 1 Mio avec SHA-256 et liens physiques requis. Aucun accès automatique supplémentaire. Le Build 50 reste la distribution publique Windows x64 ; le Build 56 n'est pas distribué.

- **neurolatch_validate_json** — path, encoding?. Validation stricte, métadonnées et SHA-256 sans contenu.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valeur JSON exacte par pointeur RFC 6901, 64 Kio maximum.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Liste paginée des enfants sans leurs valeurs, 64 entrées maximum.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Remplace une valeur existante par un texte JSON valide, 256 Kio maximum.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Supprime un membre ou élément existant, jamais la racine.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, fins de ligne et aller-retour exact, sans exposer le contenu.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Recherche exacte chevauchante de 1 à 256 octets, pagination des positions.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Création binaire exclusive jusqu'à 1 Mio, SHA-256 vérifié.

**0.1.54 - Build 55**

Sept nouveaux outils MCP de supervision interne : profils, démarrage, inventaire, état, sortie binaire, annulation et oubli de session. Le catalogue de développement passe de 74 à 81 définitions. Les restrictions du propriétaire sont désormais héritées transitivement par les outils dépendants.

STDIO local uniquement, profil Full, répertoire valide et options --internal-process-check --internal-process-sessions explicites. Le profil system exige aussi --system-info. Huit sessions conservées, 32 tentatives de lancement, durée maximale 15 secondes et 16 Kio par flux. Les sessions appartiennent à une seule connexion ; aucune commande arbitraire, aucun shell, PID externe ou entrée interactive. La révocation survient lors d'un changement de politique observé ; aucun accès HTTP. Le Build 50 reste la distribution publique Windows x64 ; le Build 55 n'est pas distribué.

- **neurolatch_process_profiles** — {}. Profils fixes autorisés et limites de la connexion.
- **neurolatch_process_start** — profile. Démarre le moteur enfant pour version ou system ; identifiant opaque de session.
- **neurolatch_process_list** — {}. Liste les sessions de la connexion sans sortie ni PID système.
- **neurolatch_process_status** — session_id. État, code de sortie et compteurs de capture d'une session possédée.
- **neurolatch_process_output** — session_id, stream, offset, length. Lecture Base64 de stdout ou stderr, maximum 16 Kio, octets exacts et indicateurs de troncature.
- **neurolatch_process_cancel** — session_id, confirm=true. Annule exclusivement une session possédée, conserve la sortie capturée.
- **neurolatch_process_forget** — session_id, confirm=true. Efface la session terminée de la mémoire, jamais un fichier.

**0.1.53 - Build 54**

Dix nouveaux outils MCP : création d'archives ZIP et USTAR, empreintes des membres, lecture binaire par plages sans extraction, copie et modification binaires, suppression conditionnelle et suppression de répertoires vides. Le catalogue de développement passe de 64 à 74 définitions (4 lectures et 6 écritures supplémentaires).

Les archives utilisent une liste explicite de 1 à 16 fichiers ASCII relatifs et leurs SHA-256, 32 Mio cumulés ; elles sont vérifiées avant publication exclusive. Les anciennes extractions bénéficient aussi de cette publication sans écrasement (liens physiques requis). Les modifications binaires conservent la taille, les suppressions vérifient l'empreinte et aucun répertoire non vide, même avec des entrées masquées, n'est supprimé. Pas d'isolation garantie contre les processus externes. Le Build 50 reste la distribution publique Windows x64 ; le Build 54 n'est pas distribué.

- **neurolatch_zip_member_hashes** — path. Validation ZIP stricte et SHA-256 de chaque fichier décodé.
- **neurolatch_tar_member_hashes** — path. Validation USTAR non compressé et SHA-256 de chaque fichier.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Lecture Base64 d'un membre ZIP, 1 Mio maximum, archive vérifiée, sans extraction.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Lecture Base64 d'un membre USTAR, 1 Mio maximum, archive vérifiée, sans extraction.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Création ZIP deflate, manifeste de 1–16 fichiers, 32 Mio cumulés, sans écrasement.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Création USTAR sans compression, manifeste de 1–16 fichiers, 32 Mio cumulés, sans écrasement.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Copie exacte de 32 Mio maximum avec SHA-256, publication exclusive.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Modifie une plage de 1 Mio maximum, fichier de 32 Mio maximum, taille inchangée, deux SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Suppression définitive d'un fichier ordinaire de 32 Mio maximum après contrôle SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Suppression non récursive d'un répertoire réellement vide, confirmation obligatoire.

**0.1.52 - Build 53**

Dix outils MCP supplémentaires : expressions régulières dans un fichier ou un arbre, recherche par motifs, lecture et métadonnées groupées, empreintes de répertoire, plan de synchronisation, comptage des occurrences et deux éditions conditionnelles. Le catalogue de développement passe de 54 à 64 définitions (8 lectures et 2 écritures nouvelles).

Les recherches sont bornées ; le plan reste consultatif et ne propose aucune opération si le parcours est incomplet. Les fichiers exclus ne sont pas représentés. L'édition multi-fragments valide toutes les correspondances avant un seul remplacement conditionnel ; les écritures exigent le SHA-256 initial et préservent l'encodage. Aucun automatisme, aucune isolation garantie contre les processus externes. Le Build 50 reste la distribution publique Windows x64 ; le Build 53 n'est pas distribué.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex par ligne sans terminateurs ; 128 résultats et 64 Kio de texte maximum.
- **neurolatch_search_workspace_regex** — path, query, depth?. Recherche regex dans un arbre visible, 16 Mio de lecture, résultats partiels signalés.
- **neurolatch_glob_files** — path, query, depth?. Motifs * et ? sur les noms de fichiers, sensibles à la casse.
- **neurolatch_batch_file_info** — paths[]. Métadonnées de 1 à 16 fichiers distincts ; tous doivent être accessibles.
- **neurolatch_batch_read_files** — paths[], encoding?. Lecture groupée de 1 à 16 textes, 64 Kio cumulés ; échec complet si un fichier est refusé.
- **neurolatch_directory_hashes** — path, depth?. Inventaire visible avec SHA-256, 4 Mio par fichier et 16 Mio cumulés ; indicateur partiel.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plan consultatif des différences visibles, conflits et candidats à la copie ; aucune exécution.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Comptage littéral sensible à la casse, sans chevauchement ni retour du texte.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1 à 16 fragments originaux uniques et disjoints, remplacement conditionnel unique, budget 256 Kio.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Remplacement littéral si le SHA-256 et le nombre exact (1–4096) correspondent.

**0.1.51 - Build 52**

Dix nouveaux outils MCP : statistiques de texte, lecture par lignes, recherche de lignes, comparaison de fichiers et répertoires, résumé par extension, recherche de doublons, ajout en début ou fin de fichier et remplacement de lignes. Le catalogue de développement passe de 44 à 54 définitions, avec 7 lectures et 3 écritures supplémentaires.

Les outils sont confinés au répertoire autorisé et intégrés au gestionnaire de permissions. Les écritures exigent le SHA-256 initial, conservent l’encodage et le BOM, sans conversion implicite. Les résultats bornés indiquent leurs limites ; les comparaisons de répertoires ne prouvent pas l’égalité des contenus. Build 52 non distribué ; le Build 50 reste la version publique Windows x64.

- **neurolatch_text_stats** — path, encoding?. Statistiques des lignes, mots, caractères et octets, encodage et SHA-256, sans renvoyer le texte.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Lecture numérotée, 200 lignes et 64 Kio de texte maximum, fins de ligne conservées.
- **neurolatch_find_file_lines** — path, query, encoding?. Recherche littérale sensible à la casse, 128 lignes et 64 Kio de texte maximum.
- **neurolatch_compare_files** — path, destination. Comparaison exacte des octets, deux fichiers de 4 Mio maximum chacun, première différence et SHA-256.
- **neurolatch_directory_summary** — path, depth?. Comptage des fichiers et octets par extension dans un arbre borné ; résultat partiel signalé.
- **neurolatch_compare_directories** — path, destination, depth?. Compare noms relatifs, types et tailles uniquement ; pas de garantie d’égalité des contenus.
- **neurolatch_find_duplicates** — path, depth?. Groupes de fichiers de même taille et SHA-256 ; budget de lecture borné, aucune suppression.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Ajout en fin de texte, sans saut de ligne implicite ; remplacement conditionnel préservant l’encodage.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Ajout en début de texte, sans saut de ligne implicite ; remplacement conditionnel préservant l’encodage.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Remplace 1 à 200 lignes physiques complètes avec leurs terminateurs ; SHA-256 obligatoire.

**0.1.50 - Build 51**

Renforcement du contrôle OAuth : une récupération sans modification vérifie aussi l’autorisation au dernier contrôle. La commande de bureau --version indique la version sans lancer l’interface ou le moteur ; un binaire Unix sans interface native se distingue explicitement. La qualification croisée du bureau Unix exige désormais la fonctionnalité desktop-unix.

Build de développement non distribué. Tests Rust Windows : 118 réussis, 6 ignorés, aucun échec. La distribution publique reste le Build 50. Interface graphique inchangée : les captures identifiées Build 50 restent représentatives ; aucun nouveau binaire Unix n’est distribué.

<!-- development-70:end -->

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


<details>
<summary>Thème clair / Thème sombre</summary>


| Thème clair | Thème sombre |
| --- | --- |
| ![Thème clair](assets/previews/connections-fr-light.png) | ![Thème sombre](assets/previews/connections-fr-dark.png) |
| ![Thème clair](assets/previews/settings-fr-light.png) | ![Thème sombre](assets/previews/settings-fr-dark.png) |
| ![Thème clair](assets/previews/logs-fr-light.png) | ![Thème sombre](assets/previews/logs-fr-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interface du Build 45

Administration rapide, menu de notification et administration web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-fr-light.png">
  <img src="assets/previews/candidate/quick-panel-fr-light.png" alt="Administration rapide" width="350">
</picture>

[Version claire](assets/previews/candidate/quick-panel-fr-light.png) | [Version sombre](assets/previews/candidate/quick-panel-fr-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-fr-light.png">
  <img src="assets/previews/candidate/tray-menu-fr-light.png" alt="Menu de notification" width="300">
</picture>

[Version claire](assets/previews/candidate/tray-menu-fr-light.png) | [Version sombre](assets/previews/candidate/tray-menu-fr-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-fr-light.png">
  <img src="assets/previews/candidate/overview-fr-light.png" alt="Administration web" width="100%">
</picture>

[Version claire](assets/previews/candidate/overview-fr-light.png) | [Version sombre](assets/previews/candidate/overview-fr-dark.png)

[overview](assets/previews/candidate/overview-fr-light.png) | [connections](assets/previews/candidate/connections-fr-light.png) | [settings](assets/previews/candidate/settings-fr-light.png) | [logs](assets/previews/candidate/logs-fr-light.png) | [tools](assets/previews/candidate/tools-fr-light.png) | [clients](assets/previews/candidate/clients-fr-light.png)

<!-- candidate-gallery-end -->

### Interface du Build 50 — exemple fictif

[Autorisations OAuth de projet — exemple fictif](https://mcp.mestoph.net/docs/?lang=fr#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-fr-light.png">
  <img src="assets/help/development-50/oauth-fr-light.png" alt="Autorisations OAuth de projet — exemple fictif" width="100%">
</picture>

[Thème clair](assets/help/development-50/oauth-fr-light.png) | [Thème sombre](assets/help/development-50/oauth-fr-dark.png)



## Fonctionnalités actuelles

| MCP NeuroLatch | Statut |
| --- | --- |
| STDIO et HTTP local | Disponible localement |
| Outils textuels confinés | Disponible localement |
| Windows x64 portable | Disponible localement |
| OAuth | Expérimental |
| Tunnel privé OpenAI (STDIO) | 21 outils validés au Build 42 ; nouveaux plafonds à retester |


<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Taille maximale par fichier · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum avec consentement · STDIO</td><td width="25%"><strong>9</strong><br>Langues de l’interface</td></tr>
</table>

### Profils d’accès

| MCP | Outils |
| --- | ---: |
| Diagnostics uniquement | 2 |
| Espace en lecture seule | 16 |
| Lecture et écriture standard | 28 |
| STDIO avec consentements supplémentaires | 33 max |

[↗ Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) · [↗ Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr)

### Commandes et outils MCP

Build 44 : jusqu’à 33 outils Windows et 32 Linux en STDIO, contre 28/27 en HTTP. Le catalogue dépend des permissions réellement accordées. Les fichiers exigent un espace autorisé et un consentement explicite ; l’écriture exige un profil adapté. Les diagnostics système et processus internes nécessitent des consentements STDIO distincts.

Plafonds du moteur : texte 4 Mio, lecture binaire 16 Mio, JSON-RPC 64 Mio, archives 64 Mio (32 Mio par membre), recherche 128 Mio. Les clients peuvent appliquer des limites inférieures.

| Outil | Fonction et permissions |
| --- | --- |
| `neurolatch_ping` | Diagnostic — Build 29+. Retourne la version et le build du moteur. |
| `neurolatch_capabilities` | Diagnostic — Build 29+. Retourne les capacités et transports actifs. |
| `neurolatch_process_check` | Ajout du diagnostic MCP expérimental neurolatch_process_check, exclusivement en STDIO. Il nécessite le lancement local explicite avec --internal-process-check, un profil Full Control et une racine de travail valide, avec les portées réseau Machine. Le consentement appartient à cette connexion ; HTTP, OAuth et les clés clientes individuelles ne peuvent pas l’obtenir. |
| `neurolatch_system_info` | Famille OS, architecture du moteur, largeur des pointeurs. |
| `neurolatch_cpu_info` | Parallélisme disponible, pas charge CPU ni cœurs physiques. |
| `neurolatch_memory_info` | Compteurs mémoire en octets ; pas de quota cgroup ; disponible peut être null. |
| `neurolatch_uptime_info` | Secondes depuis démarrage, Windows/Linux uniquement. |
| `neurolatch_list_files` | Lecture — Build 29+. Liste un dossier ; chemin vide = racine. |
| `neurolatch_read_file` | Lecture — Build 29+. Lit un fichier texte (4 Mio max.), encodage et SHA-256. encoding facultatif. |
| `neurolatch_inspect_zip` | Deux outils ajoutent la prise en charge des ZIP : neurolatch_inspect_zip et neurolatch_extract_zip_member. Le moteur utilise zip-rs 9.9.0, avec les seules méthodes Stored et Deflate autorisées. Les en-têtes locaux et centraux doivent concorder ; les entrées doivent être contiguës, sans chevauchement. L'archive et le total décompressé sont limités à 64 Mio, chaque membre à 32 Mio et le nombre d'entrées à 256. Les restrictions de read_file/read_file_range sont héritées ; inspect_zip et create_file peuvent également bloquer l'extraction. Chaque clé individuelle exige une sélection explicite. |
| `neurolatch_extract_zip_member` | Le moteur vérifie les CRC des membres et le SHA-256 de l'archive avant l'extraction d'un seul fichier vers une destination relative explicite. Aucun écrasement, lien ni métadonnée restaurée. Noms ASCII sûrs uniquement ; ZIP64, chiffrement, commentaires, champs supplémentaires, descripteurs de données, volumes multiples et autres méthodes sont refusés. Une erreur d'E/S peut laisser un fichier partiel. La création ZIP et l'extraction globale restent à développer. Les restrictions de read_file/read_file_range sont héritées ; inspect_zip et create_file peuvent également bloquer l'extraction. Chaque clé individuelle exige une sélection explicite. |
| `neurolatch_inspect_tar` | Le module d'archives ajoute neurolatch_inspect_tar et neurolatch_extract_tar_member. Le premier inspecte un sous-ensemble strict USTAR non compressé : 64 Mio maximum par archive, 32 Mio par membre, 256 entrées, noms ASCII relatifs sûrs, fichiers ordinaires et répertoires. L'inventaire retourne les noms, types, tailles et le SHA-256 de tous les octets de l'archive. Le propriétaire conserve les restrictions de read_file et read_file_range ; désactiver inspect_tar ou create_file interdit aussi l'extraction. Les clés individuelles exigent une sélection explicite et l'écriture exige un profil compatible. |
| `neurolatch_extract_tar_member` | L'extraction valide toute l'archive et son empreinte attendue, puis crée un seul fichier vers une destination relative explicite, sans écrasement ni restauration des métadonnées. Les liens, entrées spéciales, doublons insensibles à la casse, conflits de chemins et extensions sont refusés. Une erreur d'E/S peut laisser un nouveau fichier partiel. Aucune dépendance externe ajoutée. Le propriétaire conserve les restrictions de read_file et read_file_range ; désactiver inspect_tar ou create_file interdit aussi l'extraction. Les clés individuelles exigent une sélection explicite et l'écriture exige un profil compatible. |
| `neurolatch_read_file_range` | Deux outils de fichiers en lecture seule étendent le catalogue : neurolatch_read_file_range lit des blocs binaires de 1 à 16 777 216 octets à un décalage exprimé en octets. Le résultat Base64 conserve tous les octets, même pour les fichiers volumineux ou non textuels. L’empreinte SHA-256 concerne seulement le bloc retourné ; le résultat indique la taille du fichier, la fin de fichier et le prochain décalage. La désactivation de read_file bloque aussi read_file_range ; celle de list_files bloque list_directory_page. Une clé individuelle doit sélectionner explicitement chaque outil. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page trie les noms et types visibles, 64 par page au maximum. La lecture complète de l’inventaire est limitée à 4 096 entrées et 1 Mio de noms ; au-delà, une erreur est renvoyée. Les pages suivantes exigent snapshotSha256 comme expected_snapshot_sha256 : tout changement détecté des noms/types impose de recommencer. Les restrictions du répertoire, des clés individuelles et des outils parents restent applicables. Ni la pagination ni la lecture par blocs ne constituent un instantané immuable du contenu. La désactivation de read_file bloque aussi read_file_range ; celle de list_files bloque list_directory_page. Une clé individuelle doit sélectionner explicitement chaque outil. |
| `neurolatch_create_file` | Écriture — Build 29+. Crée un texte UTF-8 sans BOM (4 Mio max.) sans écrasement. |
| `neurolatch_create_directory` | Écriture — Build 29+. Crée un dossier ; le parent doit exister. |
| `neurolatch_replace_file` | Écriture — Build 29+. Remplace tout le texte ou un fragment exact et unique (old_text), avec SHA-256 ; conserve l'encodage et le BOM. |
| `neurolatch_delete_file` | Écriture — Build 29+. Supprime définitivement un fichier texte après contrôle SHA-256 ; pas de dossier. |
| `neurolatch_move_file` | Écriture — Build 29+. Windows uniquement. Déplace ou renomme un fichier texte sans écrasement, après contrôle SHA-256. |
| `neurolatch_file_info` | Lecture — Build 30+. Retourne le chemin relatif et la taille en octets d'un fichier ordinaire. |
| `neurolatch_directory_info` | Lecture - Build 35+. Compte les fichiers et répertoires visibles immédiats (256 entrées examinées maximum). path vide désigne la racine ; truncated signale des comptes partiels. |
| `neurolatch_directory_tree` | Lecture - Build 35+. Arborescence relative et tailles des fichiers, sans lire leur contenu. depth : 1–8, défaut 3. Maximum 1024 entrées examinées, 256 résultats et 64 Kio de chemins. truncated indique une limite, incomplete une erreur de parcours. |
| `neurolatch_search_files` | Lecture — Build 30+. Recherche récursive littérale des noms, sans distinction de casse. Limites : 2048 entrées, 128 résultats, profondeur 8, requête 256 octets. |
| `neurolatch_search_content` | Lecture — Build 30+. Recherche littérale sensible à la casse dans les textes Unicode pris en charge (4 Mio/fichier). Budget 128 Mio, mêmes limites de parcours ; truncated indique un parcours interrompu. |
| `neurolatch_copy_file` | Écriture — Build 30+. Copie les octets exacts d'un fichier texte après SHA-256, sans conversion ni écrasement. |
| `neurolatch_transfer_info` | Gestionnaire de transferts  — Build 44 — Taille et SHA-256 intégral. |
| `neurolatch_transfer_read` | Gestionnaire de transferts  — Build 44 — Lecture Base64 et SHA-256 par bloc. |
| `neurolatch_transfer_write` | Gestionnaire de transferts  — Build 44 — Écriture par bloc vérifié. |
| `neurolatch_transfer_status` | Gestionnaire de transferts  — Build 44 — Position de reprise sur disque. |
| `neurolatch_transfer_finish` | Gestionnaire de transferts  — Build 44 — Vérification et publication exclusive. |
| `neurolatch_transfer_abort` | Gestionnaire de transferts  — Build 44 — Annulation du fichier temporaire. |
| `neurolatch_transfer_benchmark` | Gestionnaire de transferts  — Build 44 — Sonde synthétique et suggestion de taille. |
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

Moteur local : fichiers jusqu’à 512 Mio, bloc initial 64 Kio, bloc maximal 1 Mio, adaptation par le client, reprise sur disque et SHA-256 obligatoire. Les sept outils sont inclus dans le Build 44 local Windows. Windows HTTP/STDIO : transfert complet de 512 Mio dans chaque sens sur chaque transport, redémarrage à 256 Mio, SHA-256 conforme ; 151,17 s en STDIO et 167,38 s en HTTP (Debug). Build 44 Release (Windows x64) : 512 Mio écrits puis relus, reprise à 256 Mio et SHA-256 conforme, 37,94 s en STDIO et 56,08 s en HTTP. ChatGPT (Build 42 privé) : 256 Kio de texte et 64 Kio binaires par bloc vérifiés, pas un plafond universel. Claude, Codex, Gemini, Cursor et Copilot : tests réels en attente. Quota temporaire partagé : 1 Gio et 64 transferts par espace de travail.

**Limites du tunnel OpenAI**

Secure MCP Tunnel : 10 Mio par enveloppe sérialisée de requête ou de réponse, 600 requêtes/minute par tunnel et application (10/s en continu), délai absolu de 120 s, 1 000 requêtes en attente. Les métadonnées réduisent la charge utile disponible. Les blocs NeuroLatch de 1 Mio (environ 1,33 Mio en Base64) sont inférieurs au plafond de transport ; les limites du client IA peuvent être plus basses. Pour 512 Mio, 512 appels de données à 1 Mio ou 8 192 à 64 Kio, hors contrôle et finalisation. Aucun débit garanti. Le tunnel Build 44 reste à tester. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize négocie la version ; notifications/initialized ne reçoit pas de réponse ; ping vérifie la connexion ; tools/list retourne le catalogue actif ; tools/call exécute un outil autorisé. Versions : 2025-11-25, 2025-06-18, 2025-03-26.

[Commandes et outils MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr)

## Compatibilité

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — publié et testé localement |
| Linux / macOS / ARM64 | Linux, macOS et ARM64 — aucun binaire dans cette version |

## Démarrage rapide

1. [**Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Télécharge le ZIP portable, vérifie son SHA-256, extrais-le, lance Start NeuroLatch.cmd puis sélectionne un espace autorisé. Garde l’accès aux fichiers désactivé tant qu’il n’est pas nécessaire.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## La suite du projet

Vision de NeuroLatch : une passerelle MCP universelle, modulaire, sécurisée et multiplateforme. Découvrez les objectifs, les clients IA visés et les étapes de développement.

### Architecture universelle cible

Un moteur Rust commun, indépendant des fournisseurs. Catalogue dynamique, adaptateurs STDIO, Streamable HTTP et SSE selon les besoins des clients, authentification, consentement, isolation et journalisation ; modules indépendants et adaptateurs Windows, Linux et macOS (x64 et ARM64). L'accès distant sécurisé et les nouveaux transports restent à qualifier.

### Clients et IA visés

Cibles de qualification, pas une liste de clients certifiés. L’intégration dépend de la version du client, des transports et capacités MCP, du compte et des autorisations du fournisseur. Pour les modèles locaux, un client intermédiaire MCP peut être nécessaire.


| Fournisseur | Client | Transport documenté | État NeuroLatch | Couverture actuelle |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test privé Build 42 | 13 / 21 outils selon profil ; 256 Kio texte et 64 Kio binaire par bloc vérifiés. Build 44 distant à qualifier. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Anthropic | Claude Web | — | Cible · à qualifier | Aucun essai client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Google | Gemini API / Gemini app | — | Cible · à qualifier | Aucun essai client |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documenté · à tester | Aucun essai client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documenté · à tester | Aucun essai client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Windsurf | Windsurf | — | Cible · à qualifier | Aucun essai client |
| Cline | Cline | — | Cible · à qualifier | Aucun essai client |
| Roo Code | Roo Code | — | Cible · à qualifier | Aucun essai client |
| Continue | Continue | — | Cible · à qualifier | Aucun essai client |
| Block | Goose | — | Cible · à qualifier | Aucun essai client |
| JetBrains | AI Assistant / Junie | — | Cible · à qualifier | Aucun essai client |
| Perplexity | Perplexity | — | Cible · à qualifier | Aucun essai client |
| DeepSeek | DeepSeek | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| Ollama | Ollama | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documenté · à tester | Aucun essai client |
| Autres | Clients MCP | — | Cible · à qualifier | Aucun essai client |

Les transports indiqués proviennent des documentations clients. Ils ne garantissent ni la compatibilité NeuroLatch, ni une certification. Le moteur Windows x64 Build 44 est testé localement en STDIO et HTTP : 28 outils standard, 33 avec consentements supplémentaires en STDIO ; fichiers de 512 Mio en lecture et écriture, reprise et SHA-256 vérifiés. Les limites par client restent à mesurer.


### Catalogue cible des modules

18 modules et environ 465 outils potentiels : estimation de périmètre, ni engagement de livraison ni liste certifiée. Priorité aux opérations réellement utiles, sans doublons. Les outils présents sont détaillés dans la référence MCP.

| Module envisagé | Estimation | Module envisagé | Estimation |
| --- | ---: | --- | ---: |
| Fichiers | 30 | Répertoires | 20 |
| Recherche et indexation | 20 | Terminal et processus | 25 |
| Informations système | 30 | Gestion des fenêtres | 20 |
| Souris et clavier | 20 | Navigateur isolé | 35 |
| Images et multimédia | 25 | Documents PDF / Word | 25 |
| Tableurs et présentations | 30 | Git et développement | 40 |
| Réseau, SSH et SFTP | 30 | Archives et transferts | 20 |
| Bases de données | 25 | Administration et sécurité | 30 |
| Automatisation | 20 | Passerelle IA et MCP externes | 20 |

### Gestionnaire d’outils


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-fr-light.png">
  <img src="assets/previews/tools-fr-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Version claire](assets/previews/tools-fr-light.png) | [Version sombre](assets/previews/tools-fr-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-fr-light.png">
  <img src="assets/previews/clients-fr-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Version claire](assets/previews/clients-fr-light.png) | [Version sombre](assets/previews/clients-fr-dark.png)


**[Voir la démonstration interactive](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr)**

### Évolution du protocole

Préserver les versions déjà prises en charge et évaluer les nouvelles spécifications. Étudier resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth et agrégation de serveurs externes. Les capacités dépendent des versions et clients ; search et fetch selon les contrats OpenAI constituent des objectifs distincts des recherches locales.

### Ordre de développement

1. Stabiliser Build 44
2. catalogue modulaire et permissions
3. protocole
4. fichiers et recherche
5. terminal, processus et système
6. transferts, archives et réseau
7. bureau et navigateur isolé
8. documents et multimédia
9. Git et bases de données
10. passerelle MCP externe
11. qualification des clients
12. installateurs multiplateformes.

Ordre ajustable, sans échéance annoncée.

## Soutenir le développement indépendant

Je développe ce projet sur mon temps libre. Si mon travail vous est utile ou si vous croyez en son avenir, un don volontaire m’aide à consacrer davantage de temps au développement, aux tests, à la documentation et à la compatibilité multiplateforme. Chaque contribution compte ; aucun don n’est obligatoire.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

</div>

## Sécurité et confidentialité

N’expose jamais le port d’administration. Cette version ne contient pas d’import natif de pièces jointes. La compatibilité ne constitue pas une certification fournisseur.

[Confidentialité](https://mcp.mestoph.net/docs/privacy.php?lang=fr) · [Droits et mentions des composants tiers](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=fr)


**0.1.44 — Build 45**

Build 45 (0.1.44) : distribution portable Windows x64, administration rapide et gestionnaire local de continuité. Les projets et tâches disposent de points de reprise, d'un historique, de l'import/export et de l'archivage.

Quatre outils STDIO de continuité exigent un projet explicitement autorisé ; écriture et récupération nécessitent des consentements distincts. Aucune exécution automatique, ni continuité MCP via HTTP. Tests Windows : 107 réussis, 6 ignorés. Seul Windows x64 est distribué ; Linux et macOS restent à qualifier pour la distribution. Les limites des fournisseurs IA restent inchangées.

**0.1.45 - Build 46**

Renforcement de la validation des scopes OAuth et de la durée de vie des secrets. Préparation interne des permissions de lecture par projet ; aucune activation HTTP à ce stade. Le pipeline sépare désormais la création des archives de leur promotion publique.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 111 réussis, 6 ignorés, aucun échec.

**0.1.46 - Build 47**

Lecture d’un projet via MCP HTTP en mode OAuth strict, avec consentement local et scope dédié. Catalogue isolé et révocation depuis l’administration protégée. Aucune écriture ni récupération HTTP.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 113 réussis, 6 ignorés, aucun échec.

**0.1.47 - Build 48**

Révocation renforcée lors d’une modification observée de la clé administrateur ou de l’archivage/restauration du projet autorisé. Le moteur Linux ARM64 est exécuté sous QEMU ; ce n’est pas une qualification native.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 113 réussis, 6 ignorés, aucun échec.

**0.1.48 - Build 49**

Écriture OAuth optionnelle pour créer des tâches et enregistrer leurs changements d’état. Consentement et scope distincts, contrôle de révision et nouvelle vérification avant remplacement atomique. Révocation de l’écriture indépendante de la lecture.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 115 réussis, 6 ignorés, aucun échec.

**0.1.49 - Build 50**

Récupération OAuth optionnelle et distincte : confirmation et révision exactes, passage des tâches en cours à l’état interrompu, sans exécution ni arrêt de processus. Les trois permissions peuvent être révoquées depuis l’administration ; retirer une permission retire aussi celles qui en dépendent.

Windows x64 : 117 tests Rust réussis, 6 ignorés, aucun échec. Moteur testé sous Linux x64 WSL et Linux ARM64 QEMU ; aucune qualification native ARM64 ni interface de bureau Unix. Fournisseur OAuth externe et tunnel hébergé non qualifiés. Seul Windows x64 est distribué.

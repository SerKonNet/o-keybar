# Aide : barre OpenCode

## Qu'est-ce que c'est
La barre OpenCode est un clavier supplémentaire au-dessus du clavier logiciel dans le terminal. Elle permet de contrôler rapidement OpenCode, les sessions, les prompts et les projets depuis le téléphone.

## Menu (☰)
Le bouton `☰` ouvre le menu.

- Le menu reprend en grande partie les commandes de la palette OpenCode (`ctrl+p`), mais inclut aussi des améliorations adaptées au téléphone.
- Exemples d'améliorations : la section **Projets** (projet actuel, nouveau/renommer/sauver/charger/archiver/supprimer, choisir le projet actif), la section **Langue** (changer la langue de l'interface) et des actions rapides (backup/restore d'instantanés du projet).
- Navigation du menu : `<=` retour, `=>` suivant, `esc` — retour à la barre principale.
- Touchez un bouton pour exécuter une action. Les commandes feuilles reviennent à la racine après exécution.

## Rangées supérieures
- Flèches, `home/end/pgup/pgdn` — naviguer dans le texte/la sortie.
- `ctr` / `alt` — modificateurs à verrouillage (toucher = touche suivante, appui long = verrouiller).
- `!` (shell) — saisir une commande shell.
- Photo — choisir/insérer une image.
- `backup` / `restore` (flèches haut/bas dans la rangée) — sauvegarder/restaurer un instantané du **projet actuel**.

## Rangée inférieure
- `ADB` — activer/désactiver l'ADB sans fil. Bord bleu = connecté. **Pour que l'ADB fonctionne, le débogage Wi-Fi doit être configuré** sur le téléphone.
- `Projet` (bouton long) — affiche le projet actuel ; toucher ouvre le menu projet.
- Robot — change le mode de l'agent (plan/build).
- Chats — liste des sessions OpenCode.
- `>>` — envoyer le message (alt+entrée).

## Notes
- La langue de l'interface et le projet actuel sont enregistrés (fichiers dans `~/.config/omalauncher/`).
- Changer la langue dans le menu : `☰ → Menu → Langue`.
- Cette aide s'ouvre via le bouton `Aide` (à côté de `Langue`).

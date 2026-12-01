<h1 align="center">Mon bureau Caelestia</h1>

<p align="center">
  Mon bureau Linux : <b>CachyOS</b> + <b>Hyprland</b> + <b>Caelestia</b>,<br>
  avec un tableau de bord directement sur le fond d'écran (météo, horloge, à faire, agenda, système, GitHub).<br>
  Les couleurs changent toutes seules selon la photo de fond d'écran.
</p>

<p align="center">
  <img src="captures/montagnes-violettes.jpg" width="100%" />
</p>

<p align="center">
  <img src="captures/cerisier-neon.jpg" width="49%" />
  <img src="captures/rue-tokyo.jpg" width="49%" />
</p>

<p align="center">
  <img src="captures/canape-ville.jpg" width="70%" />
</p>

---

## Ce qu'il y a sur le bureau

| Tuile | Ce qu'elle affiche |
|---|---|
| **Horloge** | la date et l'heure, en grand au centre |
| **Météo** | température, ciel, prévisions sur 3 jours |
| **À faire** | ma liste de tâches (cochées = barrées) |
| **Agenda** | mes rendez-vous du jour |
| **Système** | processeur, mémoire, disque, température, réseau |
| **En lecture** | la musique en cours (lecture / pause / suivant) |
| **GitHub** | mon calendrier de contributions |

La barre est verticale, à gauche : bureaux virtuels, fenêtres, date, son, Wi-Fi, Bluetooth, batterie.

## Les logiciels

- **Système** : [CachyOS](https://cachyos.org) (basé sur Arch Linux)
- **Gestionnaire de fenêtres** : [Hyprland](https://hyprland.org) (configuration en Lua)
- **Interface** : [Caelestia](https://github.com/caelestia-dots/shell) (barre, menus, tableau de bord), qui fonctionne avec [Quickshell](https://quickshell.org)
- **Terminal** : kitty
- **Shell** : fish

## Organisation des fichiers

```
config/
├── quickshell/caelestia/   l'interface Caelestia, avec mes tuiles du bureau
│   ├── modules/background/ les tuiles (DesktopWeather, DesktopTodo, GithubActivity…)
│   └── scripts/            petits scripts Python (statistiques système, GitHub)
├── caelestia/              mes réglages Caelestia (shell.json, Hyprland perso)
├── hypr/                   Hyprland : raccourcis, animations, règles des fenêtres
├── kitty/                  le terminal
└── fish/                   le shell
```

## Installation

> Il faut déjà avoir Hyprland et Caelestia installés (sur Arch / CachyOS : `caelestia-shell` et `caelestia-cli`).
> **Fais une sauvegarde de ton dossier `~/.config` avant !**

```sh
git clone https://github.com/orojackson602/caelestia-dotfiles.git
cd caelestia-dotfiles
cp -r config/* ~/.config/
```

Puis redémarre la session (ou Caelestia).

**Changer de fond d'écran** (les couleurs suivent) :

```sh
caelestia scheme set -n dynamic
caelestia wallpaper -f ~/Images/mon-fond.jpg
```

**La tuile GitHub** utilise l'outil `gh` : installe-le (`sudo pacman -S github-cli`) puis connecte-toi avec `gh auth login`.

## Fonds d'écran

Les fonds d'écran ne sont pas dans ce dépôt (ils appartiennent à leurs artistes). On les trouve sur Wallhaven :
[montagnes violettes](https://wallhaven.cc/w/k81776) ·
[cerisier néon](https://wallhaven.cc/w/k82py6) ·
[rue de Tokyo](https://wallhaven.cc/w/dgryeg) ·
[canapé et ville](https://wallhaven.cc/w/pkr6mp)

## Remerciements

- [caelestia-dots/shell](https://github.com/caelestia-dots/shell) : l'interface Caelestia d'origine (licence GPL-3.0, gardée dans `config/quickshell/caelestia/LICENSE`)
- La communauté Hyprland pour l'inspiration

---

<p align="center"><i>Fait par <a href="https://github.com/orojackson602">orojackson602</a></i></p>

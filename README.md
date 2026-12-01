# Manage with stow

## Installation

### 1\. Cloner le dépôt

Cloner le dépôt dans son répertoire personnel (`~`) :

bash

```bash
cd ~
git clone https://github.com/Lachignol/my-nvim
```

### 2\. Installer GNU Stow

Installer [GNU Stow](<https://www.gnu.org/software/stow/>) pour créer les liens symboliques de configuration.

**macOS :**

bash

```bash
brew install stow
```

**Arch Linux :**

bash

```bash
sudo pacman -S stow
```

**Debian / Ubuntu :**

bash

```bash
sudo apt install stow
```

### 3\. Créer les liens symboliques

Se placer dans le dépôt Dotfiles :

bash

```bash
cd ~/Dotfiles
```

Utiliser Stow pour créer les liens des configurations souhaitées :

bash

```bash
stow my-nvim
stow tmux
stow zsh
```

Chaque commande crée les liens symboliques correspondants dans le répertoire personnel.

---

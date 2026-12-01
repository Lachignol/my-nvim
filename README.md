## Installation

### 1\. Cloner le dépôt

Cloner le dépôt dans son répertoire personnel (`~`) :

bash

```bash
cd ~
git clone https://github.com/Lachignol/nvim/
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


Utiliser Stow pour créer les liens des configurations souhaitées :

bash

```bash
cd ~/nvim
stow .

```

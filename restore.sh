#!/usr/bin/env bash
set -e

echo "📦 Ресми Arch пакеттерін орнату..."
sudo pacman -Syu --needed --noconfirm - < pkglist.txt

echo "⚙️ Конфигурация файлдарын орнына көшіру..."
[ -f .zshrc ] && cp .zshrc ~/
[ -f .p10k.zsh ] && cp .p10k.zsh ~/
[ -f .gitconfig ] && cp .gitconfig ~/
mkdir -p ~/.config ~/.config/Code/User
[ -f config/starship.toml ] && cp config/starship.toml ~/.config/
[ -f config/vscode/settings.json ] && cp config/vscode/settings.json ~/.config/Code/User/

echo "✅ Барлық баптаулар қалпына келтірілді! Терминалды қайта ашыңыз."

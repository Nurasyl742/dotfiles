source /usr/share/zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
eval "$(starship init zsh)"
fastfetch
alias ls="eza --icons"
alias ll="eza -la --icons --git"
alias cat="bat"
eval "$(zoxide init zsh)"
eval "$(fzf --zsh)"

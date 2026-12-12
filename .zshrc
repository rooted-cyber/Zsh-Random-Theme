
# =================================
#       ROOTEDCYBER ZSH
# =================================

export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="random"

plugins=(git)

source "$ZSH/oh-my-zsh.sh"

# Syntax Highlighting
[[ -f "$HOME/.Rootedcyber/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh" ]] && source "$HOME/.Rootedcyber/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh"

# Autosuggestions
[[ -f "$HOME/.Rootedcyber/zsh-autosuggestions/zsh-autosuggestions.zsh" ]] && source "$HOME/.Rootedcyber/zsh-autosuggestions/zsh-autosuggestions.zsh"

# RootedCyber Banner
clear
msg "========================================"
msg "       ROOTEDCYBER ZSH THEME"
msg "========================================"
msg ""
msg " [✓] Initializing ROOTEDCYBER..."
msg " [✓] Loading ZSH Configuration..."
msg " [✓] Loading Plugins..."
msg " [✓] Loading Random Theme..."
msg ""
msg "========================================"
msg "          POWERED BY ROOTEDCYBER"
msg "========================================"

# RootedCyber Message
msg "Type zsh to change theme"

# Custom Shell
[[ -f "$HOME/so" ]] && source "$HOME/so"

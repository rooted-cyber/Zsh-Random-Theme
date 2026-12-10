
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
echo ""
echo "  ____             _           _  ____      _               "
echo " |  _ \ ___   ___ | |_ ___  __| |/ ___|   _| |__   ___ _ __ "
echo " | |_) / _ \ / _ \| __/ _ \/ _  | |  | | | | '_ \ / _ \ '__|"
echo " |  _ < (_) | (_) | ||  __/ (_| | |__| |_| | |_) |  __/ |   "
echo " |_| \_\___/ \___/ \__\___|\__,_|\____\__, |_.__/ \___|_|   "
echo "                                      |___/                  "
echo ""
echo "          [ ROOTEDCYBER TERMINAL ]"
echo "          [ ZSH RANDOM THEME ]"
echo ""

# RootedCyber Message
msg "Type zsh to change theme"

# Custom Shell
[[ -f "$HOME/so" ]] && source "$HOME/so"

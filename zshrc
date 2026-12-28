export BAT_THEME="Catppuccin Mocha"
export EDITOR="micro"
export MICRO_TRUECOLOR=1

#   DNF
alias add="sudo dnf install -y"
alias clean="sudo dnf autoremove"
alias del="sudo dnf remove"
alias info="dnf info"
alias list="dnf repoquery --userinstalled > $HOME/Notes/pkgs"
alias search="dnf search"
alias update="sudo dnf upgrade --refresh"

#   UTILS
alias c="clear"
alias cda="yazi /run/media/bloodsplatts/Sauvegarde/Projets/archsplatts/"
alias cdc="yazi $HOME/.config/"
alias cds="cd $HOME/.scripts/"
alias cdt="cd $HOME/Téléchargements/"
alias ff="fastfetch"
alias fm="yazi"
alias g="git clone https://github.com/Archsplatts/fedora-config"
alias ls="eza --icons --group-directories-first"
alias rm="trash -v"
alias svle="systemctl list-unit-files --state=enabled"
alias svlr="systemctl list-units --type=service --state=running"
alias update-grub="sudo grub2-mkconfig -o /boot/grub2/grub.cfg"
alias window="mmsg get all-clients | jq ."
alias wipe="cliphist wipe && rm -r $HOME/.cache/cliphist/db"
alias zshrc="micro $HOME/.zshrc && source $HOME/.zshrc"

## Zsh history
HISTFILE=~/.zsh_history
HISTSIZE=2000
SAVEHIST=2000
setopt HIST_IGNORE_ALL_DUPS

bindkey '^[[3~' delete-char
bindkey '^[[1;5C' forward-word  
bindkey '^[[1;5D' backward-word  
  
source /usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh   

eval "$(starship init zsh)"

export BAT_THEME="Catppuccin Mocha"
export EDITOR="micro"
export MICRO_TRUECOLOR=1

#   DNF
alias add="sudo dnf install -y"
alias clean="sudo dnf autoremove"
alias del="sudo dnf remove"
alias dcu="dnf check-update"
alias fusion="dnf repoquery --installed-from-repo=rpmfusion-free && dnf repoquery --installed-from-repo=rpmfusion-free-updates"
alias info="dnf info"
alias list="dnf repoquery --userinstalled > $HOME/Notes/pkgs"
alias terra="dnf repoquery --installed-from-repo=terra > $HOME/Notes/terra"
alias search="dnf search"
alias update="sudo dnf upgrade --refresh"

#   UTILS
alias batz="bat $HOME/.zshrc"
alias c="clear"
alias cda="yazi /run/media/bloodsplatts/Sauvegarde/Projets/archsplatts/"
alias cdt="cd $HOME/Téléchargements"
alias ff="fastfetch"
alias fm="yazi"
alias ls="eza --icons --group-directories-first"
alias rm="trash -v"
alias svl="systemctl list-unit-files --state=enabled"
alias update-grub="sudo grub2-mkconfig -o /boot/grub2/grub.cfg"
alias wipe="cliphist wipe && rm -r $HOME/.cache/cliphist/db"
alias zshrc="micro $HOME/.zshrc && source $HOME/.zshrc"

## History file for zsh
HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000

bindkey '^[[3~' delete-char
bindkey '^[[1;5C' forward-word  
bindkey '^[[1;5D' backward-word  
  
source /usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh   

eval "$(starship init zsh)"

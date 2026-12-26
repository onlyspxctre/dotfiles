[[ $- == *i* ]] || return

unset HISTFILE

if shopt -q login_shell; then
    PS1="\[\e[38;5;165m\]\u\[\e[38;5;171m\]@\[\e[38;5;213m\]\h \[\e[38;5;219m\]\w \[\e[38;5;220m\]$ \[\033[0m\]"
else
    PS1="\[\033[1;36m\]\u\[\033[0;37m\]@\[\033[1;96m\]\h \[\033[0;35m\]\w \[\033[33m\]$ \[\033[0m\]"
fi

# Aliases
alias cp='cp -v'
alias mv='mv -v'
alias rm='rm -vi'
alias ls='ls --color=always'
alias la='ls -a'
alias ll='ls -la'
alias l='ls -lah'
alias grep='grep --color=always'
alias less='less -R'
alias pacman='pacman --color=always'
alias paru='paru --color=always'

alias neofetch='fastfetch'
alias vim=nvim
alias vi=vim
alias pi='pi-bolt'

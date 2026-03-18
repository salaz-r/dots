#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1="\[\e[1m\]\[\e[38;2;137;180;250m\][\u\[\e[38;2;166;227;161m\]@\[\e[38;2;137;180;250m\]\h]\[\e[38;2;166;227;161m\]\w \$\[\e[0m\]"

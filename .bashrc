# .bashrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
PS1='[\u@\h \W]\$ '
alias ff='fastfetch'
alias pf='pfetch'
alias uf='ufetch'
alias gf='cgfetch'
alias wf='wayfetch'

# Dynamic Bash prompt
PROMPT_COMMAND='
if [[ "$PWD" == "$HOME" ]]; then
    PS1="~ % "
else
    PS1="\w % "
fi
'

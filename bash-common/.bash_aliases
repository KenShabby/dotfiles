#
# Brendan's favorite aliases
#
alias ..="cd .."
alias bat='batcat'
alias myip='curl -4 ifconfig.me'

if [[ $OSTYPE == "darwin"* ]]; then
  unalias bat
fi

alias c='clear'
alias du='du -h'
alias fman='compgen -c | fzf | xargs man'
alias fzf='fzf -m --preview="bat --color=always {}"'
alias list_vars='( set -o posix ; set ) | less'
alias quickmap="nmap -vv -T4 -p- -sV --max-retries 5"
alias rg="rg --color=always"
alias ka='killall -9'

# NeoVim related
alias nv='nvim'
alias vi='nvim'
alias vim='nvim'
alias fnv='nvim $(fzf -m --preview="bat --color=always {}")'

# git related
alias gcm="git commit -m"
alias gaa="git add ."
#
# Compiler related
alias gpp='g++ -std=c++20 -Wall -Wextra -pedantic-errors -Wshadow -Wconversion -g'

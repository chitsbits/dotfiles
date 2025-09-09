alias ll='ls -lahG'
alias python='python3'
alias pip='pip3'
alias g++='g++-12'
alias leaksl='leaks -atExit --'
alias mysql=/usr/local/mysql/bin/mysql
alias mysql2='/usr/local/mysql/bin/mysql --local-infile=1 -u root -p'

# bash display prompt
export PS1='$(pwd|sed -E -e "s|^$HOME|~|" -e '\''s|^([^/]*/[^/]*/).*(/[^/]*/[^/]*)|\1..\2|'\'') \$ '

# silence bash deprecation message
export BASH_SILENCE_DEPRECATION_WARNING=1

eval "$(/opt/homebrew/bin/brew shellenv)"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# neofetch

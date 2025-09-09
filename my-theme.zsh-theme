prompt_short_dir() {
  local dir="$(pwd | sed -E \
    -e "s|^$HOME|~|" \
    -e 's|^([^/]*/[^/]*/).*(/[^/]*/[^/]*)|\1..\2|')"
  echo "$dir"
}
# PROMPT='%{$fg_bold[green]%}%n%{$fg[cyan]%}@%{$fg_bold[green]%}%m%{$fg_bold[green]%} %{$fg[cyan]%}%~ %{$fg_bold[blue]%}$(git_prompt_info)%{$fg_bold[blue]%}» % %{$reset_color%}'
PROMPT='%{$fg_bold[magenta]%}%n%{$fg[cyan]%}@%{$fg_bold[magenta]%}%m %{$fg[blue]%}$(prompt_short_dir) %{$fg_bold[blue]%}$(git_prompt_info)%{$fg_bold[blue]%}» % %{$reset_color%}'

ZSH_THEME_GIT_PROMPT_PREFIX="(%{$fg[red]%}"
ZSH_THEME_GIT_PROMPT_SUFFIX="%{$reset_color%} "
ZSH_THEME_GIT_PROMPT_DIRTY="%{$fg[yellow]%}*%{$fg[blue]%})%{$reset_color%}"
ZSH_THEME_GIT_PROMPT_CLEAN="%{$fg[blue]%})"

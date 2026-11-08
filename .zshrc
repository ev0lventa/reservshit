# ---------- история ----------
HISTFILE=~/.zsh_history
HISTSIZE=50000
SAVEHIST=50000
setopt HIST_IGNORE_DUPS SHARE_HISTORY

# ---------- автодополнение ----------
autoload -Uz compinit && compinit
zstyle ':completion:*' menu select
zstyle ':completion:*' matcher-list 'm:{a-z}={A-Z}'

# ---------- клавиши ----------
autoload -U up-line-or-beginning-search down-line-or-beginning-search
zle -N up-line-or-beginning-search
zle -N down-line-or-beginning-search

bindkey '^[[A' up-line-or-beginning-search
bindkey '^[OA' up-line-or-beginning-search
bindkey '^[[B' down-line-or-beginning-search
bindkey '^[OB' down-line-or-beginning-search

bindkey '^[[1;5D' backward-word
bindkey '^[[1;5C' forward-word
bindkey '^[[H'    beginning-of-line
bindkey '^[[F'    end-of-line
bindkey '^[[3~'   delete-char

# ---------- цвета из matugen + prompt ----------
_colors_file=~/.config/zsh/colors.zsh
_colors_mtime=0

_load_colors() {
  [[ -r $_colors_file ]] || return
  source $_colors_file

  PROMPT="%F{$c_bracket}[%f %~ %F{$c_bracket}]%f -> "
#  ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE="fg=$c_suggest"
#  typeset -gA ZSH_HIGHLIGHT_STYLES
#  ZSH_HIGHLIGHT_STYLES[command]="fg=$c_cmd"
#  ZSH_HIGHLIGHT_STYLES[alias]="fg=$c_alias"
#  ZSH_HIGHLIGHT_STYLES[builtin]="fg=$c_builtin"
#  ZSH_HIGHLIGHT_STYLES[single-quoted-argument]="fg=$c_string"
#  ZSH_HIGHLIGHT_STYLES[double-quoted-argument]="fg=$c_string"
#  ZSH_HIGHLIGHT_STYLES[unknown-token]="fg=$c_error"
#  ZSH_HIGHLIGHT_STYLES[comment]="fg=$c_comment"
}

_colors_precmd() {
  local m=$(stat -c %Y $_colors_file 2>/dev/null)
  [[ $m != $_colors_mtime ]] && { _colors_mtime=$m; _load_colors }
}
precmd_functions+=(_colors_precmd)

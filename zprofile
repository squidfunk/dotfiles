# Homebrew is initialized for login shells.
if [[ -x /opt/homebrew/bin/brew ]]; then
  eval "$(/opt/homebrew/bin/brew shellenv zsh)"
fi

# User-installed tools, including Codex.
typeset -U path PATH
path=("$HOME/.local/bin" $path)

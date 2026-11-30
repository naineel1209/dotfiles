# Powerlevel10k instant prompt

if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then

  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"

fi



export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="powerlevel10k/powerlevel10k"



plugins=(

  git

  docker

  docker-compose

  kubectl

  terraform

  aws

  npm

  python

  sudo

  history

  z

  fzf-tab

  zsh-autosuggestions

  zsh-syntax-highlighting

  zsh-completions

)



source $ZSH/oh-my-zsh.sh



# Powerlevel10k config

[[ ! -f ~/.p10k.zsh ]] || source ~/.p10k.zsh



# ===== PATH =====

export PATH="$HOME/.local/bin:$PATH"



# ===== Aliases =====

alias ls='eza --icons --group-directories-first'

alias ll='eza -la --icons --git'

alias tree='eza --tree --icons'

alias cat='bat --style=plain'

alias grep='rg'

alias find='fd'



alias tf='terraform'

alias k='kubectl'

alias d='docker'

alias dc='docker compose'

alias gs='git status'

alias gp='git pull'

alias lg='lazygit'

alias reload='source ~/.zshrc'



alias winhome='cd /mnt/c/Users/$USER'

alias explorer='explorer.exe .'



# ===== NVM =====

export NVM_DIR="$HOME/.nvm"

[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"

[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"



# ===== pyenv =====

export PYENV_ROOT="$HOME/.pyenv"

[[ -d $PYENV_ROOT/bin ]] && export PATH="$PYENV_ROOT/bin:$PATH"

command -v pyenv >/dev/null && eval "$(pyenv init -)"



# ===== Go =====

export PATH=$PATH:/usr/local/go/bin:$HOME/go/bin



# ===== Rust =====

[ -f "$HOME/.cargo/env" ] && . "$HOME/.cargo/env"



# ===== tfenv =====

export PATH="$HOME/.tfenv/bin:$PATH"



# ===== zoxide =====

command -v zoxide >/dev/null && eval "$(zoxide init zsh)"



# ===== direnv =====

command -v direnv >/dev/null && eval "$(direnv hook zsh)"



# ===== FZF =====

[ -f ~/.fzf.zsh ] && source ~/.fzf.zsh

export GOPATH=$HOME/go



# Generated for envman. Do not edit.

[ -s "$HOME/.config/envman/load.sh" ] && source "$HOME/.config/envman/load.sh"

alias dot='git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'

alias dot='git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'

alias dot='git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'

alias dot='git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'

alias dot='git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME'


GITSTATUS_LOG_LEVEL=DEBUG
export PATH="/home/naineel/.config/nylas/bin:$PATH"
export NYLAS_FILE_STORE_PASSPHRASE="66e4e07efecc93f41391269ecdb4936f506b7d81e9236ef8d2c5d95bce579fe3"


#export ANTHROPIC_BASE_URL="https://openrouter.ai/api"
#export ANTHROPIC_AUTH_TOKEN="$OPENROUTER_API_KEY"
#export ANTHROPIC_API_KEY="" # Important: Must be explicitly empty
#export ANTHROPIC_DEFAULT_OPUS_MODEL="~anthropic/claude-opus-latest"
#export ANTHROPIC_DEFAULT_SONNET_MODEL="openai/gpt-5.6-terra"
#export ANTHROPIC_DEFAULT_HAIKU_MODEL="z-ai/glm-5.2"
#export CLAUDE_CODE_SUBAGENT_MODEL="~anthropic/claude-sonnet-latest"

# opencode
export PATH=/home/naineel/.opencode/bin:$PATH

# Auto-Warpify
[[ "$-" == *i* ]] && printf 'P$f{"hook": "SourcedRcFileForWarp", "value": { "shell": "zsh", "uname": "Linux" }}\' 
set -a
source ~/litellm/.env
set +a


# Added by Antigravity CLI installer
export PATH="/home/naineel/.local/bin:$PATH"

# secrets live outside the repo
[ -f ~/.zshrc.secrets ] && source ~/.zshrc.secrets
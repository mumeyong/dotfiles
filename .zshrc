# Add deno completions to search path
if [[ ":$FPATH:" != *":/home/mumei/.zsh/completions:"* ]]; then export FPATH="/home/mumei/.zsh/completions:$FPATH"; fi
# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:/usr/local/bin:$PATH

export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME=""

plugins=( 
    git
    zsh-autosuggestions
    zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh


# Display Pokemon-colorscripts
# Project page: https://gitlab.com/phoneybadger/pokemon-colorscripts#on-other-distros-and-macos
#pokemon-colorscripts --no-title -s -r #without fastfetch
#pokemon-colorscripts --no-title -s -r | fastfetch -c $HOME/.config/fastfetch/config-pokemon.jsonc --logo-type file-raw --logo-height 10 --logo-width 5 --logo -

# fastfetch. Will be disabled if above colorscript was chosen to install

# Set-up icons for files/directories in terminal using lsd
alias ls='lsd'
alias l='ls -l'
alias la='ls -a'
alias lla='ls -la'
alias lt='ls --tree'

# Starship
eval "$(starship init zsh)"

# Qwen Code PATH block begin
export PATH='/home/mumei/.local/bin':$PATH
# Qwen Code PATH block end

# nvim
export PATH="$PATH:/opt/nvim-linux-x86_64/bin"

# fix ssh kitty
export TERM=xterm-256color

# Dotfiles (bare repo): use `dotfiles` like `git`, e.g. `dotfiles status`, `dotfiles add -u`, `dotfiles push`
alias dotfiles='git --git-dir=$HOME/.dotfiles --work-tree=$HOME'
export PATH=~/.local/opt/node22/bin:$PATH
alias airpods-reset='pactl set-card-profile bluez_card.EC_73_79_12_8E_EB off && sleep 1 && pactl set-card-profile bluez_card.EC_73_79_12_8E_EB a2dp-sink'
. "/home/mumei/.deno/env"
# Initialize zsh completions (added by deno install script)

# Download YouTube in up to 4K
alias yt4k='yt-dlp -f "bv*[height<=2160]+ba/b" --merge-output-format mkv -o "~/Videos/%(title)s.%(ext)s"'


# Added by Antigravity CLI installer
export PATH="/home/mumei/.local/bin:$PATH"

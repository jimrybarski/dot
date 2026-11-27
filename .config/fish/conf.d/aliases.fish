# system management
alias upgrade='sudo pacman -Syu; /usr/bin/setxkbmap -option caps:escape'
alias game='pkill -9 picom'
alias syncpass='pushd $HOME/.password-store && git push && popd'

# config files
alias cfa='v $HOME/.config/fish/conf.d/aliases/cli.fish'
alias cfi3='v $HOME/.config/i3/config'
alias cfib='v $HOME/.config/i3blocks/config'
alias cfn='v $HOME/.config/ncmpcpp/config'
alias cfv='v $HOME/.config/nvim/init.lua --cmd "cd $HOME/.config/nvim"'
alias cft='v $HOME/.config/tmux/tmux.conf'
alias cftr='v $HOME/.config/tmuxinator/'

# config directories
alias cdd='cd $HOME/dot'
alias cdv='cd $HOME/dot/.config/nvim/lua'
alias cdf='cd $HOME/dot/.config/fish/conf.d'
alias cds='cd $HOME/dot/.config/claude/skills/'

# tmuxinator 
alias blog='tmuxinator blog'

# shortened
alias o='xdg-open'
alias ag='claude' # AGent
alias agr='claude --resume'
alias todo='v -c "lua require[[notes]].daily()"' # open today's daily note
alias make='v $HOME/notes/2026/20260925-084748.md'
alias code='v $HOME/notes/2026/20261012-170901.md'
alias com='v $HOME/notes/2026/20260726-182412.md'
alias cl='cal -3'
alias cly='cal -y'
alias copy='xsel --clipboard'
alias ll="eza -alh"
alias ls="eza -a"
alias lsm="eza -a --sort mod"
alias llm="eza -alh --sort mod"
alias v="nvim"
alias we="ssh web"
alias diceware="shuf $HOME/.local/diceware/wordlists/en_US/wordlist.txt | head -n 6"
alias cinema="/home/jim/.local/asciinema-edit-env/bin/sciine"

# convenience
alias skip="tail -n+2"

# programming
alias cbr='cargo test && cargo build --release && cargo clippy'
alias cb='cargo build && cargo test'
alias crr='cargo run --release'
alias vt='v Cargo.toml'
alias eba=". env/bin/activate.fish"
alias gitc="env GIT_EDITOR='nvim +startinsert' git commit"
alias gitcs="env GIT_EDITOR='nvim +startinsert' git commit -S"
alias gits='git status'
alias pull="git pull"
alias push="git push"

# screen
alias bright='redshift -o -P -O 5000 -b 1.0'
alias day='redshift -o -P -O 3800 -b 0.75'
alias night='redshift -o -P -O 2500 -b 0.60'

# science
alias rc='biotools reverse-complement'
alias len='biotools length'
alias gc='biotools gc-content'
alias pw='biotools pairwise-semiglobal --try-rc'
alias pwl='biotools pairwise-local --try-rc'
alias pwg='biotools pairwise-global --try-rc'

# Add color highlighting to man pagers
set -x GROFF_NO_SGR 1  # Prevent groff from emitting SGR escape codes
set -x MANPAGER "sh -c 'col -bx | bat -l man -p'"

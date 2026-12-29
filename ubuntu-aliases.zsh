alias act='source ~/.zshrc'
alias update='sudo apt update && sudo apt upgrade'
alias aptclean='sudo apt autoremove --purge'

alias copy='xclip -selection clipboard'
alias m='micro'


### lsd aliases
alias ls='lsd -a --icon never'
alias lsr='ls --recursive'
alias lsl='ls --long'
alias lstrict='ls --no-symlink'
alias tree='ls --tree'
alias treed='ls --tree --depth'


### gpu scripts
gwatch_path="$HOME/scripts/monitoring/gpu-watch"
alias gpuwatch-start='$gwatch_path start'
alias gpuwatch-check='$gwatch_path status'
alias gpuwatch-events='$gwatch_path events'
alias gpuwatch-mark='$gwatch_path mark'
alias gpuwatch-off='$gwatch_path stop'

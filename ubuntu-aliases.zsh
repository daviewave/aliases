get_date() {
	date +'%m-%d-%Y'
}

alias act='source ~/.zshrc'
alias aliases='micro ~/.oh-my-zsh/custom/alias.zsh'
alias zconf='micro $HOME/.zshrc'
alias copy='xclip -selection clipboard'

#== apt ==#
alias update='sudo apt update && sudo apt upgrade'
alias ainstall='sudo apt install'
alias aremove='sudo apt remove --purge'
alias aclean='sudo apt autoremove --purge'


#== git ==# 
alias clone='gh repo clone'
alias push='git push'
alias pull='git pull'
alias branch='git branch --all'
alias sreset='git reset --soft HEAD~1'
source "$HOME/.oh-my-zsh/custom/scripts/open_git_project.sh"
alias project='open_git_project'
gitcommit() {
	git commit -m "$*"
}
alias gc='gitcommit'


#== micro ==#
alias m='micro'
alias mbackup='cp -a ~/.config/micro $HOME/gh/backups/micro/$(get_date)'

#== lsd ==#
alias ls='lsd -a --icon never'
alias lsr='ls --recursive'
alias lsl='ls --long'
alias lstrict='ls --no-symlink'
alias tree='ls --tree'
alias treed='ls --tree --depth'


#== gpu ==#
gwatch_path="$HOME/scripts/monitoring/gpu-watch"
alias gpuwatch-start='$gwatch_path start'
alias gpuwatch-check='$gwatch_path status'
alias gpuwatch-events='$gwatch_path events'
alias gpuwatch-mark='$gwatch_path mark'
alias gpuwatch-off='$gwatch_path stop'

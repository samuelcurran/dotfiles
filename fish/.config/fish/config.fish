# auto-open tmux
if status is-interactive; and not set -q TMUX
    exec tmux new-session -A
end

# aliases
alias ls eza
alias vim nvim
alias cat bat
alias ll 'ls -la'
alias k kubectl

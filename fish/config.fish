function fish_greeting
	fastfetch
end

if status is-interactive
    alias ls 'eza -a --color=always --group-directories-first --icons'
    alias cls 'clear'
    set -U fish_greeting ""
    alias flf 'fastfetch -l linux'
    alias pus 'sudo pacman -Syu'
    alias pi 'sudo pacman -S'
    # Commands to run in interactive sessions can go here
end


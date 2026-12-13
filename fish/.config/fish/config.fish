source /usr/share/cachyos-fish-config/cachyos-config.fish

fish_config theme choose catppuccin-mocha
starship init fish | source

function fish_greeting
	fastfetch -c ~/.config/fastfetch/config.jsonc
end

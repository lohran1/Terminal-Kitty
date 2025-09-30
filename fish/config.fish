source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end
fastfetch --logo /home/lohran/Documentos/dan.png
starship init fish | source

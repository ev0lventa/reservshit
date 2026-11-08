--[[
 ██▓    ██░ ██  ▄▄▄     ▄▄▄█████▓▓█████     ▄▄▄       ███▄    █  ██▓ ███▄ ▄███▓  ██████ 
▓██▒   ▓██░ ██▒▒████▄   ▓  ██▒ ▓▒▓█   ▀    ▒████▄     ██ ▀█   █ ▓██▒▓██▒▀█▀ ██▒▒██    ▒ 
▒██▒   ▒██▀▀██░▒██  ▀█▄ ▒ ▓██░ ▒░▒███      ▒██  ▀█▄  ▓██  ▀█ ██▒▒██▒▓██    ▓██░░ ▓██▄   
░██░   ░▓█ ░██ ░██▄▄▄▄██░ ▓██▓ ░ ▒▓█  ▄    ░██▄▄▄▄██ ▓██▒  ▐▌██▒░██░▒██    ▒██   ▒   ██▒
░██░   ░▓█▒░██▓ ▓█   ▓██▒ ▒██▒ ░ ░▒████▒    ▓█   ▓██▒▒██░   ▓██░░██░▒██▒   ░██▒▒██████▒▒
░▓      ▒ ░░▒░▒ ▒▒   ▓▒█░ ▒ ░░   ░░ ▒░ ░    ▒▒   ▓▒█░░ ▒░   ▒ ▒ ░▓  ░ ▒░   ░  ░▒ ▒▓▒ ▒ ░
 ▒ ░    ▒ ░▒░ ░  ▒   ▒▒ ░   ░     ░ ░  ░     ▒   ▒▒ ░░ ░░   ░ ▒░ ▒ ░░  ░      ░░ ░▒  ░ ░
 ▒ ░    ░  ░░ ░  ░   ▒    ░         ░        ░   ▒      ░   ░ ░  ▒ ░░      ░   ░  ░  ░  
 ░      ░  ░  ░      ░  ░           ░  ░         ░  ░         ░  ░         ░         ░  
                                                                                        
--]]

hl.config({
    general = {
        gaps_in  = 5,
        gaps_out = 25,

        border_size = 1,

        -- Set to true to enable resizing windows by clicking and dragging on borders and gaps
        resize_on_border = false,

        -- Please see https://wiki.hypr.land/Configuring/Advanced-and-Cool/Tearing/ before you turn this on
        allow_tearing = false,

        layout = "master",
    },

    decoration = {
        rounding       = 0,
        rounding_power = 2,

        -- Change transparency of focused and unfocused windows
        active_opacity   = 1.0,
        inactive_opacity = 1.0,

        shadow = {
            enabled      = false,
            range        = 4,
            render_power = 1,
            color        = "rgb(595959)",
        },

        blur = {
            enabled   = false,
            size      = 3,
            passes    = 1,
            vibrancy  = 0.1696,
        },
    },

    animations = {
        enabled = false,
    },
})

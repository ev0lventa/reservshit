--[[
 ██▓    ▄▄▄     ▓██   ██▓ ▒█████   █    ██ ▄▄▄█████▓  ██████ 
▓██▒   ▒████▄    ▒██  ██▒▒██▒  ██▒ ██  ▓██▒▓  ██▒ ▓▒▒██    ▒ 
▒██░   ▒██  ▀█▄   ▒██ ██░▒██░  ██▒▓██  ▒██░▒ ▓██░ ▒░░ ▓██▄   
▒██░   ░██▄▄▄▄██  ░ ▐██▓░▒██   ██░▓▓█  ░██░░ ▓██▓ ░   ▒   ██▒
░██████▒▓█   ▓██▒ ░ ██▒▓░░ ████▓▒░▒▒█████▓   ▒██▒ ░ ▒██████▒▒
░ ▒░▓  ░▒▒   ▓▒█░  ██▒▒▒ ░ ▒░▒░▒░ ░▒▓▒ ▒ ▒   ▒ ░░   ▒ ▒▓▒ ▒ ░
░ ░ ▒  ░ ▒   ▒▒ ░▓██ ░▒░   ░ ▒ ▒░ ░░▒░ ░ ░     ░    ░ ░▒  ░ ░
  ░ ░    ░   ▒   ▒ ▒ ░░  ░ ░ ░ ▒   ░░░ ░ ░   ░      ░  ░  ░  
    ░  ░     ░  ░░ ░         ░ ░     ░                    ░  
                 ░ ░                                         
--]]

-- See https://wiki.hypr.land/Configuring/Layouts/Dwindle-Layout/ for more
hl.config({
    dwindle = {
        preserve_split = true, -- You probably want this
    },
})

-- See https://wiki.hypr.land/Configuring/Layouts/Master-Layout/ for more
hl.config({
    master = {
	orientation = "left",
        new_status = "slave",
	mfact = 0.64
    },
})

-- See https://wiki.hypr.land/Configuring/Layouts/Scrolling-Layout/ for more
hl.config({
    scrolling = {
        fullscreen_on_one_column = true,
    },
})

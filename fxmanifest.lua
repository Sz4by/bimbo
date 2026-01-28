-- Decrypted by discord.gg/EGxs2eXQta & discord.gg/fxd
-- Decrypted by discord.gg/EGxs2eXQta & discord.gg/fxd
-- Decrypted by discord.gg/EGxs2eXQta & discord.gg/fxd
-- Decrypted by discord.gg/EGxs2eXQta & discord.gg/fxd
-- Decrypted by discord.gg/EGxs2eXQta & discord.gg/fxd
fx_version "cerulean"
ui_page 'ui/static/interface.html'
game "gta5"
lua54 "yes"

version "2.3.7"

shared_script {
    "config/*.lua",
    "shared/**/*.lua"
}

client_script {
    "lib/client/**.lua",
    "client/**.lua"
}

server_scripts {
    "ui/web.js",
    "@oxmysql/lib/MySQL.lua",
    "lib/server/**.lua",
    "server/**/*.lua",
'client/framework.js'
}

files {
    "ui/dist/**/*",
    "ui/components.js",
    "config/**/*"
}


dependency "oxmysql"

escrow_ignore {
    "config/**/*",

    "client/apps/framework/**/*.lua",
    "server/apps/framework/**/*.lua",
    "shared/*.lua",

    "client/custom/**/*.lua",
    "server/custom/**/*.lua",

    "client/misc/debug.lua",
    "server/misc/debug.lua",

    "server/misc/functions.lua",
    "server/misc/databaseChecker/*.lua",

    "server/apiKeys.lua",

    "types.lua",

    "client/apps/default/weather.lua",

    "lib/**/*",
}

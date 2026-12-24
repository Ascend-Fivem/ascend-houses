fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Housing system for players using shells and furniture items to decorate their homes'
version '1.0.0'

ui_page 'html/index.html'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    'config.lua',
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua'
}

client_scripts {
    'client/main.lua',
    'client/decorate.lua',
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    '@PolyZone/CircleZone.lua',
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server.lua'
}

files {
    'html/index.html',
    'html/reset.css',
    'html/style.css',
    'html/script.js',
    'html/img/dynasty8-logo.png'
}

dependencies {
    'ascend-base',
    'ascend-interior',
    'ascend-clothing',
    'ascend-weathersync'
}

provide 'qb-houses'

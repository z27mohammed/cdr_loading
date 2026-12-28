fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'cdr_loading'
author 'Cedar Scripts'
description 'Loading screen with a small game: drive a lowrider to the city while you connect. Standalone. EN / IT / AR (RTL) / DE / FR / ES / PT-BR / TR / PL / NL. Support: discord.gg/N7MJxzhPAS'
version '1.1.0'
license 'MIT'

loadscreen 'web/index.html'
loadscreen_cursor 'yes'
loadscreen_manual_shutdown 'yes'

client_script 'client/main.lua'

server_scripts {
    'config.lua',
    'server/main.lua',
}

files {
    'web/index.html',
    'web/style.css',
    'web/main.js',
    'web/game.js',
    'web/scene.js',
    'web/fonts/*.woff2',
    'web/music/*.mp3',
    'web/music/*.ogg',
}

fx_version 'cerulean'
game 'gta5'

lua54 'yes'
author 'Way2fast'

client_scripts {
  'client.lua'
}

server_scripts {
  "server.lua"
}

shared_scripts {
  '@ox_lib/init.lua',
  'config.lua'
}

dependencies {
  'ox_lib'
}

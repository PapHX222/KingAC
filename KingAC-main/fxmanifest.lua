-- KingAC (https://github.com/PapHX222/KingAC)
-- Copyright 2022-2025 by Pap HX  (https://github.com/PapHX222)
-- Licensed under the GNU Affero General Public License v3.0

-- Main Settings
fx_version 'cerulean'
game 'gta5'

-- Project Information
author 'Pap HX '
description 'A FiveM Anticheat KingAC'
version '7.1.2'

-- Web UI Page
ui_page 'ui/index.html'

-- UI Files
files {
    'ui/*.html',
    'ui/css/*.css',
    'ui/js/*.js',
    'ui/assists/**/*.*'
}

-- Shared Scripts and Configurations
shared_scripts {
    'tables/*.lua',
    'configs/king-config.lua'
}

-- Client Scripts
client_scripts {
    'src/king-client.lua',
    'src/king-menu.lua',
}

-- Server Scripts
server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'configs/king-webhook.lua',
    'src/king-server.lua',
}

-- Exports (For use on both client and server)
exports {
    'KingAC_CHANGE_TEMP_WHHITELIST',
    'KingAC_CHECK_TEMP_WHITELIST',
    'KingAC_ACTION'
}

-- Server-specific Exports
server_exports {
    'KingAC_CHANGE_TEMP_WHHITELIST',
    'KingAC_CHECK_TEMP_WHITELIST',
    'KingAC_ACTION'
}

-- Dependencies
dependencies {
    'oxmysql',
}

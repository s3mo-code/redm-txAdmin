---------------------------------------------------------------------------
-- NoClip
---------------------------------------------------------------------------

RegisterCommand('redm:txNoClip', function()
    ExecuteCommand('txAdmin:menu:noClipToggle')
end, false)

RegisterKeyMapping(
    'redm:txNoClip',
    'tx txAdmin NoClip',
    'keyboard',
    'F1'
)


---------------------------------------------------------------------------
-- txAdmin menu
---------------------------------------------------------------------------

RegisterCommand('redm:txMenu', function()
    ExecuteCommand('txadmin')
end, false)

RegisterKeyMapping(
    'redm:txMenu',
    'tx txAdmin Menu',
    'keyboard',
    'F2'
)


---------------------------------------------------------------------------
-- Player list
---------------------------------------------------------------------------

RegisterCommand('redm:txPlayerList', function()
    ExecuteCommand('txAdmin:menu:openPlayersPage')
end, false)

RegisterKeyMapping(
    'redm:txPlayerList',
    'tx txAdmin Player List',
    'keyboard',
    'F3'
)


---------------------------------------------------------------------------
-- Heal self
---------------------------------------------------------------------------

RegisterCommand('redm:txHeal', function()
    ExecuteCommand('txAdmin:menu:healMyself')
end, false)

RegisterKeyMapping(
    'redm:txHeal',
    'tx txAdmin Heal Self',
    'keyboard',
    'F4'
)


---------------------------------------------------------------------------
-- Player IDs
---------------------------------------------------------------------------

RegisterCommand('redm:txPlayerId', function()
    ExecuteCommand('txAdmin:menu:togglePlayerIDs')
end, false)

RegisterKeyMapping(
    'redm:txPlayerId',
    'tx txAdmin Player IDs',
    'keyboard',
    'F5'
)
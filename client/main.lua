-- Closes the loading screen softly as soon as the session is ready. If your multicharacter script closes it earlier, that is fine too.
CreateThread(function()
    while not NetworkIsSessionStarted() do Wait(100) end
    SendLoadingScreenMessage(json.encode({ eventName = 'cdr_loading:done' }))
    Wait(900)                              -- the fade in web/style.css
    ShutdownLoadingScreen()
    ShutdownLoadingScreenNui()
end)

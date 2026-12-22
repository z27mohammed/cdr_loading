-- Texts can be plain ('Hello') or one per language ({ en = 'Hello', it = 'Ciao', ar = 'مرحباً' }).
-- Language: setr ox:locale "en" in server.cfg (en, it or ar).
Config = {
    ServerName = 'Your Server',
    Slogan = { en = 'Roleplay since 2026', it = 'Roleplay dal 2026', ar = 'لعب أدوار منذ 2026' },
    City = 'Los Santos',                    -- the name on the distance sign
    Discord = 'discord.gg/yourserver',      -- shown as text, '' hides it
    ShowPlayers = true,                     -- "31 / 64 online"

    Tips = {                                -- one at a time, changes every TipSeconds
        { en = 'Stay in character. What you know outside the game stays outside.', it = 'Resta nel personaggio. Quello che sai fuori dal gioco resta fuori.', ar = 'ابقَ في شخصيتك. ما تعرفه خارج اللعبة يبقى خارجها.' },
        { en = 'Value your life. Someone points a gun at you? React like it is real.', it = 'Dai valore alla tua vita. Ti puntano un\'arma? Reagisci come se fosse vero.', ar = 'حافظ على حياتك. إن وُجّه إليك سلاح فتصرّف كأنه حقيقي.' },
        { en = 'Problem with another player? Open a ticket, not a fight.', it = 'Problemi con un altro giocatore? Apri un ticket, non una rissa.', ar = 'لديك مشكلة مع لاعب آخر؟ افتح تذكرة ولا تبدأ شجاراً.' },
    },
    TipSeconds = 9,

    Accent = '#f2b441',                     -- car, progress line and buttons
    Game = true,                            -- false: the car only drives, nothing to jump over
    Sounds = true,                          -- hop and pick-up sounds, only while playing

    Music = '',                             -- file in web/music, for example 'theme.mp3'. Use music you have the rights to
    MusicVolume = 25,                       -- 0 to 100, players can mute it
}

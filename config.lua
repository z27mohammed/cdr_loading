-- Texts can be plain ('Hello') or one per language ({ en = 'Hello', it = 'Ciao', ar = 'مرحباً' }).
-- Language: setr ox:locale "en" in server.cfg (en, it, ar, de, fr, es, pt-br, tr, pl or nl). A language without a text here gets the English one.
Config = {
    ServerName = 'Your Server',
    Slogan = { en = 'Roleplay since 2026', it = 'Roleplay dal 2026', ar = 'لعب أدوار منذ 2026',
               de = 'Roleplay seit 2026', fr = 'Roleplay depuis 2026', es = 'Roleplay desde 2026', ['pt-br'] = 'Roleplay desde 2026', tr = '2026 yılından beri roleplay', pl = 'Roleplay od 2026', nl = 'Roleplay sinds 2026' },
    City = 'Los Santos',                    -- the name on the distance sign
    Discord = 'discord.gg/yourserver',      -- shown as text, '' hides it
    ShowPlayers = true,                     -- "31 / 64 online"

    Tips = {                                -- one at a time, changes every TipSeconds
        { en = 'Stay in character. What you know outside the game stays outside.', it = 'Resta nel personaggio. Quello che sai fuori dal gioco resta fuori.', ar = 'ابقَ في شخصيتك. ما تعرفه خارج اللعبة يبقى خارجها.',
          de = 'Bleib in deiner Rolle. Was du außerhalb des Spiels weißt, bleibt draußen.', fr = 'Reste dans ton personnage. Ce que tu sais hors du jeu reste hors du jeu.', es = 'Mantente en tu personaje. Lo que sabes fuera del juego se queda fuera.', ['pt-br'] = 'Fique no personagem. O que você sabe fora do jogo fica fora dele.',
          tr = 'Rolünden çıkma. Oyun dışında bildiklerin oyun dışında kalır.', pl = 'Nie wychodź z roli. To, co wiesz spoza gry, zostaje poza grą.', nl = 'Blijf in je rol. Wat je buiten het spel weet, blijft daarbuiten.' },
        { en = 'Value your life. Someone points a gun at you? React like it is real.', it = 'Dai valore alla tua vita. Ti puntano un\'arma? Reagisci come se fosse vero.', ar = 'حافظ على حياتك. إن وُجّه إليك سلاح فتصرّف كأنه حقيقي.',
          de = 'Häng an deinem Leben. Jemand richtet eine Waffe auf dich? Reagiere, als wäre es echt.', fr = 'Tiens à ta vie. On pointe une arme sur toi ? Réagis comme si c\'était vrai.', es = 'Valora tu vida. ¿Alguien te apunta con un arma? Reacciona como si fuera real.', ['pt-br'] = 'Dê valor à sua vida. Apontaram uma arma para você? Reaja como se fosse de verdade.',
          tr = 'Canının kıymetini bil. Biri sana silah mı doğrulttu? Gerçekmiş gibi davran.', pl = 'Szanuj swoje życie. Ktoś celuje do ciebie z broni? Reaguj, jakby to było naprawdę.', nl = 'Wees zuinig op je leven. Richt iemand een wapen op je? Reageer alsof het echt is.' },
        { en = 'Problem with another player? Open a ticket, not a fight.', it = 'Problemi con un altro giocatore? Apri un ticket, non una rissa.', ar = 'لديك مشكلة مع لاعب آخر؟ افتح تذكرة ولا تبدأ شجاراً.',
          de = 'Ärger mit einem anderen Spieler? Mach ein Ticket auf, keinen Streit.', fr = 'Un problème avec un autre joueur ? Ouvre un ticket, pas une bagarre.', es = '¿Problemas con otro jugador? Abre un ticket, no una pelea.', ['pt-br'] = 'Problema com outro jogador? Abra um ticket, não uma briga.',
          tr = 'Başka bir oyuncuyla sorunun mu var? Kavga etme, ticket aç.', pl = 'Problem z innym graczem? Otwórz ticket, zamiast się kłócić.', nl = 'Probleem met een andere speler? Open een ticket, geen ruzie.' },
    },
    TipSeconds = 9,

    Accent = '#f2b441',                     -- car, progress line and buttons
    Game = true,                            -- false: the car only drives, nothing to jump over
    Sounds = true,                          -- hop and pick-up sounds, only while playing

    Music = '',                             -- file in web/music, for example 'theme.mp3'. Use music you have the rights to
    MusicVolume = 25,                       -- 0 to 100, players can mute it
}

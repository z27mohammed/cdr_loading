-- Hands the settings to the loading screen. The page is open before any client script runs, so this is the only way in.
local RES = GetCurrentResourceName()

local function readLocale()
    local lang = GetConvar('ox:locale', 'en')
    local file = LoadResourceFile(RES, ('locales/%s.json'):format(lang))
    if not file then lang, file = 'en', LoadResourceFile(RES, 'locales/en.json') end
    return lang, json.decode(file)
end

local lang, strings = readLocale()

local function pick(v)
    if type(v) ~= 'table' then return v end
    return v[lang] or v.en or select(2, next(v))
end

local tips = {}
for i, tip in ipairs(Config.Tips or {}) do tips[i] = pick(tip) end

local shared = {
    lang = lang, strings = strings, tips = tips,
    serverName = pick(Config.ServerName), slogan = pick(Config.Slogan), city = pick(Config.City), discord = Config.Discord,
    tipSeconds = Config.TipSeconds, accent = Config.Accent, game = Config.Game, sounds = Config.Sounds,
    music = Config.Music, musicVolume = Config.MusicVolume,
}

AddEventHandler('playerConnecting', function(_, _, deferrals)
    local data = {}
    for k, v in pairs(shared) do data[k] = v end
    data.player = GetPlayerName(source)
    if Config.ShowPlayers then
        data.online = #GetPlayers()
        data.slots = GetConvarInt('sv_maxclients', 48)
    end
    deferrals.handover(data)
end)

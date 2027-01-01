# cdr_loading: free FiveM loading screen for Qbox, QBCore and ESX, with a game to play
> **v1.1.0, free.** Made by Cedar Scripts. Support, feedback and bug reports: https://discord.gg/N7MJxzhPAS

**[▶ Play it in your browser](https://z27mohammed.github.io/cedar-demos/loading/)**, nothing to install.

![Demo: driving from sunset to dawn while loading](.github/media/demo.gif)

Your players drive a lowrider to the city while they connect. The loading progress is the drive: it starts at sunset, goes through the night, and the city gets closer until the sun comes up. Press Space or click to hop over potholes and cones.

- **Frameworks:** none needed. Works with Qbox, QBCore, ESX or your own
- **Dependencies:** none
- **Languages:** English, Italiano, العربية (full right-to-left layout), Deutsch, Français, Español, Português (Brasil), Türkçe, Polski, Nederlands. German, French, Spanish, Brazilian Portuguese, Turkish, Polish and Dutch are new. Better wording? Tell us on [Discord](https://discord.gg/N7MJxzhPAS)
- **License:** MIT, free

## What players see
- Your server name, slogan, Discord and rules or tips on highway signs
- Their own name and how many people are online
- A one-button game: hop over potholes and cones, collect stars, beat your best clean drive. Nobody can lose, a bump only resets the distance
- The game starts with the first hop. Whoever does nothing simply watches the drive
- The best score and the sound choice are remembered on the player's PC

![Arabic version, right to left](.github/media/arabic.png)

## Install
**[Download cdr_loading.zip](https://github.com/z27mohammed/cdr_loading/releases/latest/download/cdr_loading.zip)** and unpack it.

1. Put `cdr_loading` in your resources folder and add `ensure cdr_loading` to server.cfg.
2. Stop or remove your old loading screen (for example `esx_loadingscreen`). FiveM shows only one.
3. Set your server name, slogan, Discord and tips in `config.lua`.
4. Language: `setr ox:locale "en"` in server.cfg (or `it`, `ar`, `de`, `fr`, `es`, `pt-br`, `tr`, `pl`, `nl`).
5. Recommended: `setr sv_showBusySpinnerOnLoadingScreen false` in server.cfg. It hides FiveM's own spinner in the bottom right corner, where the distance is shown.

## Config
| Setting | What it does |
|---|---|
| `ServerName`, `Slogan`, `City`, `Discord` | Texts on the signs. Plain text, or one per language |
| `Tips`, `TipSeconds` | Your rules or tips, one at a time |
| `ShowPlayers` | Shows "31 / 64 online" |
| `Accent` | Colour of the car, the progress line and the button |
| `Game` | `false`: the car only drives, nothing to jump over |
| `Sounds` | Hop and pick-up sounds, only while playing |
| `Music`, `MusicVolume` | Your own .mp3 or .ogg from `web/music`. Nothing is included, use music you have the rights to |

To see it without a server, open `web/index.html` in a browser.

## When does it close?
As soon as the player's session is ready, with a short fade. If your multicharacter or spawn script closes the loading screen earlier, that works too.

## Add a language
Copy `locales/en.json`, translate it and name it after your `ox:locale`, for example `sv.json`. Texts in `config.lua` get the same key: `{ en = 'Hello', sv = 'Hej' }`.

## Changelog
**1.1.0** (2026-12-28):
- Seven new languages: Deutsch, Français, Español, Português (Brasil), Türkçe, Polski, Nederlands. Set them with `setr ox:locale`, for example `"de"` or `"pt-br"`. The slogan and the tips in `config.lua` have them too.
- The font now has the Polish, Turkish, Czech, Hungarian and Romanian letters.
- Distances are written the way the language does it: 1,200 m or 1.200 m.

Your old `config.lua` keeps working.

## Credits
Code and artwork: Cedar Scripts. Fonts: Barlow Condensed and Alexandria, both under the SIL Open Font License.

## More from Cedar Scripts
Playing while loading is fun, playing in the city too: **Cedar Arcade** puts 8 original arcade games on cabinets on your map, with tickets, prizes and tournaments.

[![Cedar Arcade: the eight games](.github/media/arcade.gif)](https://cedar-scripts.tebex.store/package/7930388)

- [Cedar Arcade](https://cedar-scripts.tebex.store/package/7930388), €24.99 plus VAT: 8 original arcade games on cabinets you place. **[Play 2 of the games in your browser](https://z27mohammed.github.io/cedar-demos/arcade/)** · [Docs](https://github.com/z27mohammed/cdr_arcade-docs) · [Film](https://youtu.be/5OnKwcf_hT8)
- [HUD Pro](https://cedarscripts.gumroad.com/l/cdr-hud-pro), €19.99: HUD that players rearrange by dragging, with a server default and locks. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/hud-pro/)** · [Docs](https://github.com/z27mohammed/cdr_hud_pro-docs) · [Film](https://youtu.be/Qk31o7mzP0w)
- [Cedar UI](https://cedarscripts.gumroad.com/l/cdr-ui), €19.99: notifications, menus, dialogs, progress and 8 skill checks in 6 themes. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/ui/)** · [Docs](https://github.com/z27mohammed/cdr_ui-docs) · [Film](https://youtu.be/0Fn4ptUWkQo)
- [Excavation](https://cedar-scripts.tebex.store/package/7851294), €22.99 plus VAT: co-op archaeology job. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/excavation/)** · [Docs](https://github.com/z27mohammed/cdr_excavation-docs) · [Film](https://youtu.be/oGSPEJMH6-c)
- [Paparazzi](https://cedarscripts.gumroad.com/l/cdr-paparazzi), €17.99: celebrity photo job. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/paparazzi/)** · [Docs](https://github.com/z27mohammed/cdr_paparazzi-docs) · [Film](https://youtu.be/LdhDZkJegWc)
- [Busking Pro](https://cedarscripts.gumroad.com/l/cdr-busking-pro), €7.99: bands, rhythm charts and a leaderboard for `cdr_busking`. **[Play it in your browser](https://z27mohammed.github.io/cedar-demos/busking/)** · [Docs](https://github.com/z27mohammed/cdr_busking_pro-docs) · [Film](https://youtu.be/WLuoBshfTTQ)

**All demos on one road:** [scroll to drive past every script](https://z27mohammed.github.io/cedar-demos/) and try it in your browser.

Cheaper together: [Interface Pack](https://cedarscripts.gumroad.com/l/cdr-interface-pack) (HUD Pro, Cedar UI) €29.99 · [Activity Pack](https://cedarscripts.gumroad.com/l/cdr-activity-pack) (Cedar Arcade, Excavation, Paparazzi, Busking Pro) €49.99 · [Cedar Complete](https://cedarscripts.gumroad.com/l/cdr-complete) (all six) €69.99

Full store: https://cedarscripts.gumroad.com

**Free too:** [cdr_chess](https://github.com/z27mohammed/cdr_chess), chess at a table, others can watch live. **[Play it in your browser](https://z27mohammed.github.io/cedar-demos/chess/)**

Also free: [cdr_boombox](https://github.com/z27mohammed/cdr_boombox), a boombox everybody nearby hears, with its own music. **[Hear it in your browser](https://z27mohammed.github.io/cedar-demos/boombox/)**

Also free: [cdr_chat](https://github.com/z27mohammed/cdr_chat), a chat theme with three looks and /me /do /ooc. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/chat/)**

Also free: [cdr_pocket](https://github.com/z27mohammed/cdr_pocket), a phone game for LB Phone and sd-phone. **[Play it in your browser](https://z27mohammed.github.io/cedar-demos/pocket/)**

Also free: [cdr_skyline](https://github.com/z27mohammed/cdr_skyline), an arcade cabinet game with leaderboards. **[Play it in your browser](https://z27mohammed.github.io/cedar-demos/skyline/)**

Also free: [cdr_fireworks](https://github.com/z27mohammed/cdr_fireworks), firework show designer with a New Year countdown. **[Try it in your browser](https://z27mohammed.github.io/cedar-demos/fireworks/)**

Also free: [cdr_hud](https://github.com/z27mohammed/cdr_hud), [cdr_deathscreen](https://github.com/z27mohammed/cdr_deathscreen), [cdr_busking](https://github.com/z27mohammed/cdr_busking)

## Support
Discord: https://discord.gg/N7MJxzhPAS (#support, #bug-reports). English, Italiano, العربية.
Made by Cedar Scripts.

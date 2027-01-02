# What changed in Eden

Eden updates itself, so you get the newest version the next time you start it. These are the Stable versions.

## 1.1.1

January 1, 2027

- The Plugins tab in the window that opens during a game no longer cuts off the "Turn all of this off" button and the Anti-AFK switch on the right.

## 1.1.0

January 1, 2027

- Eden's website and downloads moved to edenstrap.com.
- Write your own plugins. "New plugin" on the Plugins page opens an editor for Python, with examples to start from, a Run button, a log that shows mistakes, and buttons that pretend you joined a game or pressed a key. Your plugin can put text over Roblox, set timers, play sounds, keep notes and post to a Discord channel. It gets the same permissions as any plugin, and nothing goes into Roblox.
- Watch videos while you play. On KDE Plasma 6, a video that you pop out of your browser now stays on top of Roblox, also in fullscreen. It's on by default, and the switch is on the Overlays page.
- Music: the window that opens during a game has a new Music tab with the song from Spotify or another player, and buttons to pause and skip. You don't sign in to anything.
- Lyrics, if you turn them on. Eden looks them up on lrclib.net, which learns the song's name, artist, album and length. The line that's being sung can show over the game.
- A music panel over Roblox, on KDE Plasma 6. While music plays, a small window shows the song, buttons to pause and skip, and the words if lyrics are on. Drag it where you like, and it opens there the next time. It's on by default. Its close button hides it until Roblox starts again, and the switch is on the Overlays page.
- Eden can show each new song's name over the game, and there are new hotkeys to play or pause, and to go to the next or previous song.
- Studio: dialogs such as Save to Roblox can be clicked again, and the mouse changes over their buttons.
- Claude's connection to Studio no longer makes your system report that the runtime crashed when you play Roblox later. If the connection from an older Eden is still running, Eden ends it before Roblox starts, and says so.
- Eden says why Studio crashed. Before, Studio could just be gone, without a word, because its own crash reporter kept Eden from seeing what happened. This needs a system with systemd, as most have.

## 1.0.0

December 31, 2026

- Names of games and people show in every language, such as Japanese and Arabic. Eden takes the letters from the fonts on your computer.
- Downloads go on when you close Eden's window. You get a message when they're done, and if you open Eden before that, you see how far they are. "Quit Eden" next to the clock stops them.
- Eden shows how much of a download is done, right above Play. If the connection is lost, the download stops and says so instead of waiting forever.
- Eden's own updates use the proxy and the certificates from the Network page too.
- A new theme, Lavender, with an icon in its colors.
- Eden's logo on Discord follows your theme too. For colors of your own, it's the closest one of Eden's.
- Roblox doesn't allow launchers to change its files or to play for you. So everything in Eden that does is off now until you read a warning and accept the risk, even if you used it before. For mods, fonts, cursors, character sounds and colored icons, that's on the Mods page. For macros and Anti-AFK, it's on the Plugins page. Eden keeps what you chose.
- A What's new page lists what changed. It's on the System page, and Eden offers it after an update.

## 0.9.0

December 30, 2026

- Eden looks for problems before Roblox starts: little free graphics memory (and which program is using it), little memory or disk space, a graphics driver that doesn't work or needs a restart, no internet connection, or trouble at Roblox. You can always press Play anyway, and the Starting page has a switch to turn the check off.
- When Roblox or Studio crashes, Eden tells you why, if it can tell, and what helps. The System page lists the last crashes.
- Back up your settings, games, themes, mods and plugins to one file, and restore them on the System page. Sign-ins and your proxy's login are never in it. Eden also keeps a small backup of its own each day.
- New Studio page: open your places, get back what Studio saved by itself, and add or remove plugins for Studio. You can also let Eden open .rbxl and .rbxlx files from your file manager.
- Claude can work in Roblox Studio, through the Claude app or Claude Code. Both are off until you connect them on the Studio page. Once connected, Claude can read and change every place that you can open.
- Switching accounts in Studio leaves one window open instead of two, and Studio opens with the account you switched to the next time. The second title bar above Studio is gone. Its window buttons are now at the end of the row with the menus, and you can drag the window by that row.
- Hotkeys for the overlays, a frame-rate limit, mute, joining again and closing Roblox. Choose the keys on the Controls page. None are set at first.
- If a server ends your join right away with error 262 and Roblox has another version for you, Eden offers to change to it and join again.
- Eden's icon follows your theme in the taskbar, the app menu and next to the clock. With some desktops, the taskbar only changes once you open Eden again.
- The Servers tab checks a game's 500 fullest public servers instead of 100, so it can tell more often if a server you played on is still running.

This update downloads a new runtime once, about 140 MB.

## 0.8.0

December 26, 2026

- Pick the server you join. The servers icon on a game lists its public servers, with how many people play and where they are, and Join opens the one you picked. If it has closed by then, Eden brings you back to the list. The places are [Powered by RoValra](https://rovalra.com).
- The new Servers tab keeps the public servers you've played on, so you can go back to them.
- Discord can show the game you're in, for how long and, on public servers, how many people play. A Join button is there if you want one. Studio shows too, without the name of your place. All of this is off until you turn it on, on the new Discord page.
- New Network page: Roblox can use your system's proxy or your own, and trust your own certificates. Games still talk to their servers directly.
- Eden doesn't open Roblox or Studio by itself anymore after downloading, updating or repairing them. If you're joining a game, it still updates Roblox and then goes straight in.
- Controls you reach with the keyboard scroll into view, and links are easier to read on light panels.

## 0.7.2

December 25, 2026

- Eden comes back after you close Studio, like it already did after Roblox. "Bring Eden back when Roblox closes" on the Starting page turns this off.

## 0.7.1

December 25, 2026

- Signing out of Studio no longer gets stuck on "Closing down all open places...".
- "Record keys" says "Record more keys" when a macro already has steps, because recording adds to them.
- A plugin's description no longer shows twice when its details are open.

## 0.7.0

December 25, 2026

- New Plugins page. Drop a program or a script on it, and Eden starts and ends it with Roblox. It needs your permission to open windows, play sound, go online or see which game you're in.
- Macros: record them or put them together from steps, start them with a key, repeat them, and share them as a file.
- Anti-AFK does something small, such as a jump, when you haven't pressed anything for a few minutes. It can also lower the frame rate meanwhile.
- Macros and Anti-AFK are off until you agree that some games ban for them and that you use them at your own risk.
- The window that opens with Alt + E has a Plugins tab.

## 0.6.1

December 25, 2026

- Eden can show Roblox's home and settings in your theme's colors, and color Roblox's icons. Both are off until you turn them on, on the Appearance page.
- "Go back to Stable" now goes back to the newest Stable version you had, not to the one from before you tried Testing.

## 0.6.0

December 25, 2026

- Themes: nine of Eden's own, with a Christmas one from December 1 to January 6. You can change colors, background, corners and size, and share your theme as a file.
- Custom CSS, with an editor that says what it doesn't know. `eden-launcher reset-look` brings Eden's own look back if you can't read the window anymore.
- Mods: your own skies, sounds, cursors and fonts in Roblox. They stay after Roblox updates, and Roblox's own files come back when you turn them off.
- Eden can stay as an icon next to the clock when you close it.
- Joining a game from Roblox's website works the first time, and no longer leaves a grey window behind.

## 0.5.2

December 25, 2026

- You can try Testing versions early, and go back to Stable whenever you want. Eden keeps your Stable version while you test.
- On Testing, you can choose to send reports about what went wrong. You can read each one in Eden.

## 0.5.1

December 25, 2026

- Eden, Roblox and the runtime have one place, wherever you opened the AppImage from. A downloaded AppImage offers to move there.

## 0.5.0

December 25, 2026

- Press Alt + E during a game to open Eden on top of it.
- New settings for graphics, the window, controls, sounds and FFlags.
- Overlays for the frame rate, ping and server location, and support for MangoHud.
- Games can have their own settings.
- Eden comes back when you close Roblox.
- Studio shows its window on NVIDIA graphics cards, where it used to stay empty.

## 0.4.2

December 24, 2026

- Roblox no longer adds an icon next to the clock, because that icon glitches on Linux.

## 0.4.1

December 24, 2026

- Roblox's icon next to the clock shows Eden's logo.

## 0.4.0

December 24, 2026

- New Games page with recent games, favorites and history. Join any of them with one click.
- "Repair" on the System page downloads Roblox, Studio or the runtime again if something is damaged.
- An update that fails halfway leaves the old version working.

## 0.3.5

December 24, 2026

- The logo shows up right away in KDE's taskbar and app menu.
- Opening Eden twice brings the open window to the front.

## 0.3.4

December 24, 2026

- The menu has a new layout, with Play, Studio and all pages on the left and search on top.
- Links from Roblox's website open with Eden on openSUSE Tumbleweed.

## 0.3.3

December 24, 2026

- The first version in this list.

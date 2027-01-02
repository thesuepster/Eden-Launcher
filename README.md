<h1><img src="images/banner.webp" alt="Eden Launcher: Roblox and Roblox Studio on Linux" width="100%"></h1>

Eden Launcher runs Roblox and Roblox Studio on Linux. You can pick the server you join, change settings in the middle of a game, control your music, give Eden your own look, and add mods and plugins. It's free, and it updates itself.

To install it, paste this in a terminal:

```sh
curl -fsSL https://edenstrap.com/install.sh | sh
```

Then press **Download Roblox** in Eden's window.

[Website](https://www.edenstrap.com) · [What changed](CHANGELOG.md) · [Report a problem](../../issues/new/choose)

<img src="images/home.webp" alt="Eden's window in its forest theme, with a list of pages on the left and the Play and Studio buttons below it" width="100%">

## What you can do with it

- **Watch a video while you play.** A video that you pop out of your browser stays on top of Roblox, also in fullscreen. This needs KDE Plasma 6.
- **Control your music.** Eden shows what Spotify or most other players are playing, with lyrics if you turn them on.
- **Play from the website.** When you press Play on Roblox's website, the game opens through Eden. You can also join recent games and favorites from Eden itself.
- **Set up graphics.** Choose Vulkan or OpenGL, a frame rate limit or none, resolution, anti-aliasing and sharpening. Each game can have its own settings.
- **Pick your own hotkeys.** Hide the overlays, limit the frame rate, mute Roblox, join again or close it with a key.
- **Show your game on Discord.** Friends can see which game you're in, for how long and, on public servers, how many people play. Eden's logo there follows your theme, and you can add a Join button. It's all off until you turn it on.
- **Use a proxy.** Roblox can use your system's proxy or your own, and trust your own certificates. Games still talk to their servers directly.
- **Change Roblox's skies, sounds, cursors and fonts.** Only you see and hear them, and Roblox's own files come back when you turn a mod off. Roblox doesn't allow this, so read [the warning](#before-you-install) first.
- **Run plugins, or write your own.** Eden starts them along with Roblox, each with only the permissions you give it.
- **Keep a backup.** One file holds your settings, games, themes, mods and plugins, but never a sign-in. Eden also saves a small one each day.
- **Skip the launcher.** Opening Eden can start Roblox right away, and Roblox and Studio can have their own entries in your app menu.

### Pick your server

See a game's public servers, how many people play on them and where they are, and join the one you want. Eden also keeps the public servers you've played on and checks which ones still run, so you can go back to them.

<img src="images/servers.webp" alt="The servers of a game in Eden: places with their number of servers on the left, and servers with a Join button on the right" width="100%">

The servers in this picture are made up. In Eden, the places are [Powered by RoValra](https://rovalra.com).

### Build in Roblox Studio

Studio has its own button right under Play, and a page of its own. Open your places from there, get back what Studio saved by itself, and add plugins.

<img src="images/studio.webp" alt="The Studio page in Eden, with places that were opened lately, one that Studio saved by itself, and a plugin" width="100%">

You can also connect the Claude app or Claude Code to Studio on this page. Claude can then read and change every place you can open, so it's off until you turn it on.

### Settings without leaving the game

Press <kbd>Alt</kbd> + <kbd>E</kbd> while you play and Eden opens on top. It can also keep your frame rate and ping on the screen.

<img src="images/in-game.webp" alt="Eden's small window for use during a game, on the page where you turn on the frame rate and ping" width="100%">

### Music and videos

The window that opens with <kbd>Alt</kbd> + <kbd>E</kbd> has a Music page. On KDE Plasma 6, a small panel can also stay over the game, and you can drag it where you like. You don't sign in to anything. Lyrics come from [lrclib.net](https://lrclib.net) once you turn them on, and that site learns the song's name, artist, album and length.

<p>
<img src="images/in-game-music.webp" alt="The Music page of Eden's in-game window, with the song that is playing, buttons to pause or skip, and its lyrics" width="60%">
<img src="images/music-panel.webp" alt="The small music panel that stays over the game, with the song, three buttons and two lines of lyrics" width="36%">
</p>

The song and its lyrics in these pictures are made up.

### Write your own plugins

Press **New plugin** on the Plugins page and write it in Python. The editor has examples, a Run button and a log that shows mistakes. A plugin runs beside Roblox, and nothing from it goes into Roblox. What your plugins do is your responsibility.

<img src="images/plugin-editor.webp" alt="The plugin editor in Eden, with a few lines of Python, buttons that pretend you joined a game, and the plugin's log" width="70%">

### When something goes wrong

Before Roblox starts, Eden looks for what could stop it, such as little free graphics memory, a full disk, a broken graphics driver or trouble at Roblox. You can always play anyway, or turn the check off.

If Roblox or Studio crashes, Eden tells you why if it can find out, and what helps.

<img src="images/crash.webp" alt="A message in Eden: Roblox ran out of graphics memory. It names the program that uses the most, and has a button to the Graphics page" width="100%">

This crash is made up for the picture.

Error 262 right when you join probably means that the server runs another version of Roblox than you. If Roblox has another version for you, Eden offers to change to it and join again.

### Themes

Eden comes with ten themes, one of them for Christmas, and its icon changes with them. You can change the colors, background and corners yourself, or write your own CSS, and share the result as a file.

<p>
<img src="images/fireflies.webp" alt="The Fireflies theme: a lone tree at dusk" width="49%">
<img src="images/tide.webp" alt="The Tide theme" width="49%">
<img src="images/lavender.webp" alt="The Lavender theme: purple hills with fireflies" width="49%">
<img src="images/birch.webp" alt="The Birch theme: light green hills in mist" width="49%">
</p>

## Does it run on your computer?

Eden needs a 64-bit Intel or AMD computer, and Linux with glibc 2.28 or newer. Most distros have had that since 2019. Keep about 1 GB free, plus room for Roblox.

| How it was tested | Systems |
| --- | --- |
| By hand, with Roblox running | openSUSE Tumbleweed |
| By a script that installs and updates Eden, but doesn't start Roblox | Arch Linux, Debian 10 and 12, Fedora, Rocky Linux 9, Ubuntu 24.04 |

Many others should work, but nobody has tested them yet. The [website](https://www.edenstrap.com/#systems) has the whole list. If you use one of them, [tell us how it went](../../issues/new?template=distro.yml).

Eden doesn't run on ARM computers such as a Raspberry Pi, on 32-bit systems, or on Alpine and other systems with musl. NixOS may need extra setup.

Windows and macOS aren't supported. They may be considered once everything planned for Linux is finished.

## Before you install

**Roblox doesn't support Linux.** An update from Roblox can break Eden until Eden is updated too.

**What the install command does.** It downloads Eden's AppImage, checks it, puts it in `~/.local/share/eden-launcher`, and adds it to your app menu. It doesn't need sudo. You can [read the script](https://www.edenstrap.com/install.sh) first.

**What Eden runs.** Roblox has no Linux version, so Eden downloads Roblox's own Mac app from Roblox and starts it in a runtime built for Linux.

**What's open source.** The runtime is. It's based on [Rosemary](https://github.com/microlift/rosemary) under the GPL 3.0, and you can download its full source at the bottom of [edenstrap.com](https://www.edenstrap.com/#source). Eden itself is free, but its source code isn't public.

**Mods, macros and Anti-AFK.** Roblox [doesn't allow](https://devforum.roblox.com/t/a-reminder-about-third-party-apps-launchers-and-extensions/5027773) launchers to change its files or to play for you, and could act against your account for it. Games can ban for macros too. All of this is off until you read a warning in Eden and accept the risk.

## Remove it

```sh
~/.local/bin/eden-launcher uninstall
```

This removes Eden, Roblox and Studio. Your settings, list of games, sign-in and your own Roblox files stay, and the command says where they are.

## Get help

[Report a problem](../../issues/new/choose) and say what you did, what happened, and which distro you use. If it's about security, [report it privately](SECURITY.md).

---

Eden is a fan project. It isn't made by, endorsed by or affiliated with Roblox Corporation. Roblox and Roblox Studio are trademarks of Roblox Corporation.

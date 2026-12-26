<h1><img src="images/banner.webp" alt="Eden Launcher: Roblox and Roblox Studio on Linux" width="100%"></h1>

Eden Launcher runs Roblox and Roblox Studio on Linux. You can pick the server you join, change settings in the middle of a game, give Eden your own look, and add mods and plugins. It's free, and it updates itself.

To install it, paste this in a terminal:

```sh
curl -fsSL https://eden.suep.org/install.sh | sh
```

Then press **Download Roblox** in Eden's window.

[Website](https://eden.suep.org) · [What changed](CHANGELOG.md) · [Report a problem](../../issues/new/choose)

<img src="images/home.webp" alt="Eden's window in its forest theme, with a list of pages on the left and the Play and Studio buttons below it" width="100%">

## What you can do with it

- **Play from the website.** When you press Play on Roblox's website, the game opens through Eden. You can also join recent games and favorites from Eden itself.
- **Build in Studio.** Roblox Studio has its own button, right under Play.
- **Set up graphics.** Choose Vulkan or OpenGL, a frame rate limit or none, resolution, anti-aliasing and sharpening. Each game can have its own settings.
- **Show your game on Discord.** Friends can see which game you're in, for how long and, on public servers, how many people play. You can add a Join button too. It's all off until you turn it on.
- **Use a proxy.** Roblox can use your system's proxy or your own, and trust your own certificates. Games still talk to their servers directly.
- **Change Roblox's skies, sounds, cursors and fonts.** Only you see and hear them, and Roblox's own files come back when you turn a mod off.
- **Run plugins.** Eden can start other programs along with Roblox, each with only the permissions you give it.
- **Skip the launcher.** Opening Eden can start Roblox right away, and Roblox and Studio can have their own entries in your app menu.

### Pick your server

See a game's public servers, how many people play on them and where they are, and join the one you want. Eden also keeps the public servers you've played on, so you can go back to them.

<img src="images/servers.webp" alt="The servers of a game in Eden: places with their number of servers on the left, and servers with a Join button on the right" width="100%">

The servers in this picture are made up. In Eden, the places are [Powered by RoValra](https://rovalra.com).

### Settings without leaving the game

Press <kbd>Alt</kbd> + <kbd>E</kbd> while you play and Eden opens on top. It can also keep your frame rate and ping on the screen.

<img src="images/in-game.webp" alt="Eden's small window for use during a game, on the page where you turn on the frame rate and ping" width="100%">

### Themes

Eden comes with nine themes, one of them for Christmas. You can change the colors, background and corners yourself, or write your own CSS, and share the result as a file.

<p>
<img src="images/fireflies.webp" alt="The Fireflies theme: a lone tree at dusk" width="49%">
<img src="images/tide.webp" alt="The Tide theme" width="49%">
<img src="images/autumn.webp" alt="The Autumn theme" width="49%">
<img src="images/birch.webp" alt="The Birch theme: light green hills in mist" width="49%">
</p>

## Does it run on your computer?

Eden needs a 64-bit Intel or AMD computer, and Linux with glibc 2.28 or newer. Most distros have had that since 2019. Keep about 1 GB free, plus room for Roblox.

| How it was tested | Systems |
| --- | --- |
| By hand, with Roblox running | openSUSE Tumbleweed |
| By a script that installs and updates Eden, but doesn't start Roblox | Arch Linux, Debian 10 and 12, Fedora, Rocky Linux 9, Ubuntu 24.04 |

Many others should work, but nobody has tested them yet. The [website](https://eden.suep.org/#systems) has the whole list. If you use one of them, [tell us how it went](../../issues/new?template=distro.yml).

Eden doesn't run on ARM computers such as a Raspberry Pi, on 32-bit systems, or on Alpine and other systems with musl. NixOS may need extra setup.

Windows and macOS aren't supported. They may be considered once everything planned for Linux is finished.

## Before you install

**Roblox doesn't support Linux.** An update from Roblox can break Eden until Eden is updated too.

**What the install command does.** It downloads Eden's AppImage, checks it, puts it in `~/.local/share/eden-launcher`, and adds it to your app menu. It doesn't need sudo. You can [read the script](https://eden.suep.org/install.sh) first.

**What Eden runs.** Roblox has no Linux version, so Eden downloads Roblox's own Mac app from Roblox and starts it in a runtime built for Linux.

**What's open source.** The runtime is. It's based on [Rosemary](https://github.com/microlift/rosemary) under the GPL 3.0, and you can download its full source at the bottom of [eden.suep.org](https://eden.suep.org/#source). Eden itself is free, but its source code isn't public.

**Macros and Anti-AFK.** Some games ban for them. Both are off until you agree to use them at your own risk.

## Remove it

```sh
~/.local/bin/eden-launcher uninstall
```

This removes Eden, Roblox and Studio. Your settings, list of games, sign-in and your own Roblox files stay, and the command says where they are.

## Get help

[Report a problem](../../issues/new/choose) and say what you did, what happened, and which distro you use. If it's about security, [report it privately](SECURITY.md).

---

Eden is a fan project. It isn't made by, endorsed by or affiliated with Roblox Corporation. Roblox and Roblox Studio are trademarks of Roblox Corporation.

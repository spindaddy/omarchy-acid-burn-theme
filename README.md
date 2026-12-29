# Acid Burn

An Omarchy theme styled after the screens in *Hackers*: deep blue, green terminal text, and yellow window frames with a light glow.

## Install

`omarchy theme install` clones a theme and then drops `hyprland.lua`, so the yellow glow would not apply. Clone it yourself and link it instead:

```bash
git clone https://github.com/spindaddy/omarchy-acid-burn-theme.git ~/Projects/omarchy-acid-burn-theme
ln -s ~/Projects/omarchy-acid-burn-theme ~/.config/omarchy/themes/acid-burn
omarchy theme set acid-burn
```

The first background is the default. Cycle backgrounds with `omarchy theme bg next`. `backgrounds/0-acid-clip.jpg` plays the matching loop in `backgrounds/loops/`. `backgrounds/0-hackers-flame.gif` is a short flame animation, and `backgrounds/0-hackers-flame.mp4` is the pixel flame loop fitted to a wide screen.

The screensaver wordmark is separate from the theme. Copy it into place after the theme is linked:

```bash
mkdir -p ~/.config/omarchy/branding
cp ~/Projects/omarchy-acid-burn-theme/screensaver.txt ~/.config/omarchy/branding/screensaver.txt
```

## Files

- `colors.toml` — palette
- `kitty.conf`, `foot.ini`, `alacritty.toml`, `ghostty.conf` — green terminal text
- `hyprland.lua` — yellow borders, glow, and shadow
- `screensaver.txt` — ACID BURN graffiti screensaver wordmark
- `backgrounds/` — stills, the flame GIF, and video loops
- `preview.png` — theme preview

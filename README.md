# Acid Burn

An Omarchy theme styled after the screens in *Hackers*: deep blue, green terminal text, and thick yellow window frames with a soft glow.

## Install

`omarchy theme install` clones a theme and then drops `hyprland.lua`, so the yellow glow would not apply. Clone it yourself and link it instead:

```bash
git clone https://github.com/spindaddy/omarchy-acid-burn-theme.git ~/Projects/omarchy-acid-burn-theme
ln -s ~/Projects/omarchy-acid-burn-theme ~/.config/omarchy/themes/acid-burn
omarchy theme set acid-burn
```

The first background is the default. Cycle backgrounds with `omarchy theme bg next`. `backgrounds/0-acid-clip.jpg` plays the matching loop in `backgrounds/loops/`.

## Files

- `colors.toml` — palette
- `hyprland.lua` — yellow borders, glow, and shadow
- `backgrounds/` — stills and one video loop
- `preview.png` — theme preview

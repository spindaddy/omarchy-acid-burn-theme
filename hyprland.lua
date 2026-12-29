-- Thick yellow frames with a soft glow, like the Hackers screens.
local active_border_color = { colors = { "rgba(f0b429ff)", "rgba(ffe08aff)" }, angle = 45 }
local inactive_border_color = "rgba(8a6a1caa)"

hl.config({
  general = {
    gaps_in = 10,
    gaps_out = 16,
    border_size = 7,

    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    rounding = 0,

    glow = {
      enabled = true,
      range = 16,
      render_power = 1,
      color = { colors = { "rgba(f0b429dd)", "rgba(ffe08abb)" }, angle = 45 },
      color_inactive = "rgba(8a6a1c66)",
    },

    shadow = {
      enabled = true,
      range = 14,
      render_power = 1,
      offset = { 0, 0 },
      scale = 1.0,
      color = "rgba(f0b42977)",
      color_inactive = "rgba(5a451044)",
    },
  },
})

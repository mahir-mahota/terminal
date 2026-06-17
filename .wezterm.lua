local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.font_size = 18
config.color_scheme = 'Ayu Dark (Gogh)'
config.window_decorations = "NONE"
config.enable_tab_bar = false

config.colors = {
    cursor_bg = '#56B6F2',
    cursor_fg = 'black',
    cursor_border = '#56B6F2',
    ansi = {
      '#333333', -- [1] black
      '#f7768e', -- [2] red
      '#80EF80', -- [3] green
      '#e0af68', -- [4] yellow
      '#56B6F2', -- [5] blue
      '#bb9af7', -- [6] magenta
      '#7dcfff', -- [7] cyan
      '#a9b1d6', -- [8] white
    },
    brights = {
      '#333333', -- [1] black
      '#f7768e', -- [2] red
      '#80EF80', -- [3] green
      '#e0af68', -- [4] yellow
      '#56B6F2', -- [5] blue
      '#bb9af7', -- [6] magenta
      '#7dcfff', -- [7] cyan
      '#a9b1d6', -- [8] white
    },
    background = '#0F1115',
}

return config

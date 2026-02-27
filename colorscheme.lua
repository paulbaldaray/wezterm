-- Space Vim Dark
-- https://github.com/liuchengxu/space-vim-dark

local black = "#1c1c1c"
local charcoal = "#212026"
local dark_gray = "#44505c"
local mid_gray = "#34323e"
local light_gray = "#a8a8a8"
local white = "#bcbcbc"
local red = "#e0211d"
local green = "#67b11d"
local yellow = "#d4b261"
local blue = "#4f97d7"
local magenta = "#b888e2"
local cyan = "#2aa1ae"

return {
	colors = {
		foreground = white,
		background = black,
		cursor_bg = blue,
		cursor_fg = black,
		selection_bg = blue,
		selection_fg = black,
		ansi = {
			charcoal,
			red,
			green,
			yellow,
			blue,
			magenta,
			cyan,
			white,
		},
		brights = {
			dark_gray,
			red,
			green,
			yellow,
			blue,
			magenta,
			cyan,
			light_gray,
		},
		tab_bar = {
			background = black,
			active_tab = {
				bg_color = blue,
				fg_color = charcoal,
			},
			inactive_tab = {
				bg_color = light_gray,
				fg_color = white,
			},
			inactive_tab_hover = {
				bg_color = black,
				fg_color = white,
			},
			new_tab = {
				bg_color = black,
				fg_color = white,
			},
		},
	},
}

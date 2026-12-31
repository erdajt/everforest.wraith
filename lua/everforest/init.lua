-- everforest for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	everforest = {
		bg = "#2d353b",
		fg = "#d3c6aa",
		muted = "#859289",
		accent = "#a7c080",
		second = "#7fbbb3",
		border = "#56635f",
		warn = "#e69875",
		user_bg = "#343f44",
		variable = "#83c092",
		hint_quit = "#e67e80",
		hint_refresh = "#7fbbb3",
		hint_cancel = "#dbbc7f",
	},
	["everforest-soft"] = {
		bg = "#333c43",
		fg = "#d3c6aa",
		muted = "#859289",
		accent = "#a7c080",
		second = "#7fbbb3",
		border = "#5d6b66",
		warn = "#e69875",
		user_bg = "#3a464c",
		variable = "#83c092",
		hint_quit = "#e67e80",
		hint_refresh = "#7fbbb3",
		hint_cancel = "#dbbc7f",
	},
	["everforest-hard"] = {
		bg = "#272e33",
		fg = "#d3c6aa",
		muted = "#859289",
		accent = "#a7c080",
		second = "#7fbbb3",
		border = "#4f5b58",
		warn = "#e69875",
		user_bg = "#2e383c",
		variable = "#83c092",
		hint_quit = "#e67e80",
		hint_refresh = "#7fbbb3",
		hint_cancel = "#dbbc7f",
	},
	["everforest-light"] = {
		bg = "#fdf6e3",
		fg = "#5c6a72",
		muted = "#939f91",
		accent = "#8da101",
		second = "#3a94c5",
		border = "#bdc3af",
		warn = "#f57d26",
		user_bg = "#f4f0d9",
		variable = "#35a77c",
		hint_quit = "#f85552",
		hint_refresh = "#3a94c5",
		hint_cancel = "#dfa000",
	},
	["everforest-light-soft"] = {
		bg = "#f3ead3",
		fg = "#5c6a72",
		muted = "#939f91",
		accent = "#8da101",
		second = "#3a94c5",
		border = "#b9c0ab",
		warn = "#f57d26",
		user_bg = "#eae4ca",
		variable = "#35a77c",
		hint_quit = "#f85552",
		hint_refresh = "#3a94c5",
		hint_cancel = "#dfa000",
	},
	["everforest-light-hard"] = {
		bg = "#fffbef",
		fg = "#5c6a72",
		muted = "#939f91",
		accent = "#8da101",
		second = "#3a94c5",
		border = "#bec5b2",
		warn = "#f57d26",
		user_bg = "#f8f5e4",
		variable = "#35a77c",
		hint_quit = "#f85552",
		hint_refresh = "#3a94c5",
		hint_cancel = "#dfa000",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M

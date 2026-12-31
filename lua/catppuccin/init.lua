-- catppuccin for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	["catppuccin-mocha"] = {
		bg = "#1e1e2e",
		fg = "#cdd6f4",
		muted = "#a6adc8",
		accent = "#cba6f7",
		second = "#89b4fa",
		border = "#45475a",
		warn = "#fab387",
		user_bg = "#313244",
		variable = "#a6e3a1",
		hint_quit = "#f38ba8",
		hint_refresh = "#74c7ec",
		hint_cancel = "#f9e2af",
	},
	["catppuccin-macchiato"] = {
		bg = "#24273a",
		fg = "#cad3f5",
		muted = "#a5adcb",
		accent = "#c6a0f6",
		second = "#8aadf4",
		border = "#494d64",
		warn = "#f5a97f",
		user_bg = "#363a4f",
		variable = "#a6da95",
		hint_quit = "#ed8796",
		hint_refresh = "#7dc4e4",
		hint_cancel = "#eed49f",
	},
	["catppuccin-frappe"] = {
		bg = "#303446",
		fg = "#c6d0f5",
		muted = "#a5adce",
		accent = "#ca9ee6",
		second = "#8caaee",
		border = "#51576d",
		warn = "#ef9f76",
		user_bg = "#414559",
		variable = "#a6d189",
		hint_quit = "#e78284",
		hint_refresh = "#85c1dc",
		hint_cancel = "#e5c890",
	},
	["catppuccin-latte"] = {
		bg = "#eff1f5",
		fg = "#4c4f69",
		muted = "#6c6f85",
		accent = "#8839ef",
		second = "#1e66f5",
		border = "#bcc0cc",
		warn = "#fe640b",
		user_bg = "#ccd0da",
		variable = "#40a02b",
		hint_quit = "#d20f39",
		hint_refresh = "#209fb5",
		hint_cancel = "#df8e1d",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M

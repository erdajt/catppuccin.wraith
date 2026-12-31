# catppuccin

catppuccin for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `catppuccin-mocha` | mocha |
| `catppuccin-macchiato` | macchiato |
| `catppuccin-frappe` | frappe |
| `catppuccin-latte` | latte, light |

## use it

wraith brings it with [themes.wraith](https://github.com/erdajt/themes.wraith), so `/theme` lists it without this package. for a copy of your own declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/catppuccin.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: catppuccin-mocha
```

## colors

the values are those of https://github.com/catppuccin/nvim, unchanged. MIT, copyright (c) 2021 catppuccin.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).

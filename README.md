# catppuccin

catppuccin for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `catppuccin-mocha` | mocha |
| `catppuccin-macchiato` | macchiato |
| `catppuccin-frappe` | frappe |
| `catppuccin-latte` | latte, light |

## use it

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/catppuccin.wraith`:

```lua
{ "erdajt/catppuccin.wraith" }
```

`/theme catppuccin-mocha` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/catppuccin/nvim, unchanged. MIT, copyright (c) 2021 catppuccin.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).

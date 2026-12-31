# everforest

everforest for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `everforest` | dark, medium |
| `everforest-soft` | dark, soft |
| `everforest-hard` | dark, hard |
| `everforest-light` | light, medium |
| `everforest-light-soft` | light, soft |
| `everforest-light-hard` | light, hard |

## use it

wraith brings it with [themes.wraith](https://github.com/erdajt/themes.wraith), so `/theme` lists it without this package. for a copy of your own declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/everforest.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: everforest
```

## colors

the values are those of https://github.com/sainnhe/everforest, unchanged. MIT, copyright (c) 2019 sainnhe.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).

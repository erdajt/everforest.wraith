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

`/theme` in wraith lists it: enter installs and uses it. or declare it in `init.lua` and choose it in `config.yaml`:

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

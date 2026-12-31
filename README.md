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

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/everforest.wraith`:

```lua
{ "erdajt/everforest.wraith" }
```

`/theme everforest` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/sainnhe/everforest, unchanged. MIT, copyright (c) 2019 sainnhe.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).

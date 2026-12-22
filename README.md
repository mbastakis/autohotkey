# AutoHotkey

The Caps Lock layer from my [Anne Pro 2](https://github.com/mbastakis/annepro2), on Windows. I made it for the MX Keys Mini, which doesn't run QMK. The story is in [How I stopped looking at my keyboard](https://mbastakis.com/blog/how-i-stopped-looking-at-my-keyboard/#the-quiet-one).

Hold Caps Lock and press:

| Key | What it does |
| --- | --- |
| C, H, T, N | Up, Left, Down, Right |
| E, U | Home, End |
| O, A | Page Up, Page Down |
| . and P | Previous tab, next tab |
| Space | Shift, to select text while moving |

A tap on Caps Lock still turns it on and off. Both Ctrl keys together switch the script off and on.

The script goes by the letter a key types, so this is for Dvorak. For arrows on the same keys in QWERTY, change `c`, `h`, `t` and `n` in `main.ahk` to `i`, `j`, `k` and `l`.

To use it, install [AutoHotkey v1](https://www.autohotkey.com/docs/v1/) and run `main.ahk`.

## License

MIT. The switch with both Ctrl keys comes from a Dvorak script by Torben Gundtofte-Bruun.

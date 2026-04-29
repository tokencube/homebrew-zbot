# homebrew-zbot

Homebrew tap for [zbot](https://github.com/tokencube/zbot) — the zmail CLI.

## Install

```sh
brew tap tokencube/zbot
brew install zbot
```

Equivalent one-liner:

```sh
brew install tokencube/zbot/zbot
```

## What is zbot

zbot is the **execute** layer of the [zmail.bot](https://zmail.bot) forge. Single Rust binary, sovereign CLI, every command sends one signed envelope. See https://zmail.bot/projects/zbot.

## Why a tap (not core)

Homebrew core requires 30+ days, 30+ stars, etc. We're shipping today via tap; will submit to core when zbot has matured. Both work via `brew install`, the tap just needs one extra `brew tap` step.

## License

MIT © Zero (zhanjun)

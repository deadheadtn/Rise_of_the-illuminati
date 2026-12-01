# Rise of the Illuminati

2.5D open-map exploration game built in C with **SDL 1.2** (`SDL_image`, `SDL_ttf`, `SDL_mixer`), featuring character movement, enemy logic, audio, and menu screens.

## Structure

- [main.c](main.c), [stage1.c](stage1.c), [perso1.c](perso1.c), [ennemi.c](ennemi.c), [background1.c](background1.c) — Core game loop, stage, player, enemy, and parallax background
- [Menu/](Menu/) — Standalone menu module (`main.c`, `fonctions.c`, fonts, audio, buttons)
- [entities/](entities/) & [perso/](perso/) — Sprites and level artwork
- [sketch_apr21a1/](sketch_apr21a1/) — Arduino companion controller sketch

## Prerequisites (Ubuntu / Debian)

```bash
sudo apt-get install build-essential libsdl1.2-dev libsdl-image1.2-dev libsdl-ttf2.0-dev libsdl-mixer1.2-dev
```

## Build & Run

```bash
make
./prog
```

To clean build artifacts:

```bash
make clean
```

## License

[MIT](LICENSE)

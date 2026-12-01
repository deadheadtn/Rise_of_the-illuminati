CC := gcc
CFLAGS := -g $(shell sdl-config --cflags)
LDFLAGS := $(shell sdl-config --libs) -lSDL_image -lSDL_ttf -lSDL_mixer
OBJS := stage1.o ennemi.o perso1.o background1.o main.o

all: prog

prog: $(OBJS)
	$(CC) $(OBJS) $(LDFLAGS) -o prog

%.o: %.c
	$(CC) $(CFLAGS) -c $< -o $@

clean:
	rm -f $(OBJS) prog

.PHONY: all clean

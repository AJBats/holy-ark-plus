# Shining the Holy Ark, faster

The Saturn game's code as source that builds back into the same disc, to raise its frame rate: the towns first.
A save from the original game must go on working.

You need your own disc of the USA version, ripped to `../external_resources/Shining the Holy Ark (USA)/`, and the SH-2
binutils in `../toolchain/sh-gcc`. Then `make`: the disc is `build/disc/game.cue`.

`.venv/Scripts/python tests/run.py build/disc` plays the build in the emulator and checks it against what the original does. Run it
on every build before anyone plays it; it takes about 25 minutes.

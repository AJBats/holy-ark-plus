# The crash screen

When the game crashes, a screen with everything we need comes up and stays until the reset. A player photographs it and
posts it at github.com/AJBats/holy-ark-plus/issues. Every disc the patcher makes has it, also one without the FPS boost.

- **Red:** the first CPU stopped at an instruction it can't do, or at an address it can't read. Most crashes.
- **Magenta:** the second CPU did. The game's own code would hang without a word.

A game that hangs without either shows no screen: the picture stands still or stays black, as in the original. Ask the player where they were.

## Reading a photo

| Row | What it says |
|---|---|
| `V0.7.2 FPS HEAL` | the patcher's version, then what the player chose: FPS, PIXIE, HEAL, SAVE. Nothing else is on the disc |
| `MAP 541 IN 0000 FIGHT 0000 T 0000071E` | the map, its entrance, the last group of monsters, and the game's own clock, VAR_06021884 |
| `PC` `PR` `SR` | where it stopped (2 to 4 bytes on), where the function it is in returns to, and the status. FFFFFFFF: the stack pointer was broken |
| `SP` `GB` `V1` | the stack, GBR, and how far the first video chip was |
| `R0` to `R12` | three registers a row, R0-R2 first, up to R14 |
| `IN` | which programs were in the six places where programs take turns |
| `AT` | the code around PC. Not what the build has there: something wrote over it |
| `BY` | the code addresses on the stack, the nearest first: among them, the calls that led here |

`tools/crash.py where` says which functions these are. It wants the folder with that version's .elf files (without FPS boost, any
folder without them: it names the program and the offset then), and `extracted/`:

    crash.py where build/disc_x/elf 0601620E 0606AFCA --in 9669 572E BF12 E19C 325D 0000

So keep the .elf files of every version that players get.

## How it works

IP.BIN, which the console loads first, brings the piece to 06003000. `crash_stub` in the main program, over a function that only showed
"SLOT UNDEFINED INSTRUCTION", copies it to 06001000, where nothing of the game's is, and clears 06003000, which fights use. From there
it takes both CPUs' four exceptions. When the piece isn't there, the game goes on as the original does. Nothing else in the game moves or
changes, and once the game has started, nothing of the screen's runs until a CPU crashes. It takes 2.6 KB of memory that nobody used.

The CPU that crashed draws the screen. When it is the second, it first leads the first CPU's next vertical blank to where it stays.

v0.7 and v0.7.1 also looked for freezes, at every vertical blank (blue, "FROZEN"). v0.7's check crashed the game: docs/features/crash-screen.md.
So: nothing that runs in a healthy game.

When it draws, it uses nothing of the game's: its own font, its own stack, no interrupts.

`tools/crash.py put` puts it on a disc of ours, `tools/make_patch.py` into the patch. `tests/crash.py` causes every kind of crash.

A test that pauses the emulator sees the first CPU's interrupts allowed on this screen: our Mednafen lowers the mask at a pause. The
screen therefore also turns them off at the SCU.

# crash-screen

**Goal:** A crash or a freeze shows a screen that a player can photograph and report, with what we need to trace it

**Done when:** Alan has seen the screen and finds it readable; `tests/crash.py` passes on a disc with the FPS boost and on one without

## Choices

- On every disc the patcher makes, with no option to leave it out: a disc with only Quick Heal has code of ours too.
- 30 seconds without a new picture count as a freeze. The longest the game stood still by itself so far is 121 vertical blanks, 2 seconds. A film counts as life: docs/crash_screen.md.
- The patcher is v0.7 with it, because the screen says the version.

## Tested, in the emulator, 2026-12-29

- `tests/crash.py`: seven kinds of crash and the opening's film, on "fast 7" with the screen, on the patcher's disc with everything on, and on
  its disc with only Quick Heal. Every screen comes up, and buttons and five more seconds change nothing.
- The crash of "fast 6" in the menu (Possessions, Use, map 541) played again: the red screen has PC 0601620E and PR 0606AFCA.
- 65 places played at random, maps and fights: nothing wrote over the screen's code. The first 53 were before the last change, which only
  tells films from freezes. Five of the 65 showed a film, which the random player reports as "no new picture".
- The same walk in maps 111 and 541 draws as many pictures as without the screen: 593 and 594.
- `tools/make_patch.py`: all 15 choices make the same disc to the byte.

Not on a real Saturn yet. There, see first that the game starts at all: the longer IP.BIN is new.

## Concluded

2026-12-29: Alan saw the screen and said "looks good", on every patched disc with no option to leave it out. Merged with patcher v0.7.

# patcher

**Goal:** players make the patched disc from their own rip, with the options they want.

**Done when:** each mix of options gives the exact disc it should (`make patch` makes and compares all 15), rips of every usual kind are read and
bad ones refused (`tests/patcher.py`), and each option works on the patcher's own discs, with and without FPS boost (`tests/pixie.py`,
`tests/heal.py`, `tests/quick_save.py`).

## Choices

- Options: FPS boost, on by default; Easy Pixie Attack, Quick Heal and Quick Save, off by default. What is off stays as in the original.
- The patch holds none of the game: it copies from the player's own disc and adds our bytes. It checks the rip first and the new disc last.
- The window is short and plain, with stock Windows controls.
- `make patch OURS=folder` takes a finished build without options on it; `make patcher TRY=folder` packs the program and tries it.
- The original game draws too seldom to notice a press of 6 frames: its tests run with HOLD=12 in the environment.

Not checked: Easy Pixie Attack and Quick Save on a real Saturn, any disc without FPS boost there, and saving to a cartridge.

## Concluded

2026-12-29: v0.6 is good, and merged.

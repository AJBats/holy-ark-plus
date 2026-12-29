# quick-save

**Goal:** Alan can save from the Start (map) screen, with the game's own save menu, as insurance while playing.

**Done when:** not settled. Alan has to choose from the risk study below first; nothing of this goes into a build Alan plays before that.

## Risk study, 2026-12-29

From the scripts of the 52 dungeon maps where the map screen opens, with loads tried in the emulator. Nothing has run on the Saturn.

What the game does at every map start (x05 `FUN_060CCFA0`): it clears flags 80-C7 and 700-70F, and C8-FF as well when the dungeon
changes, unless flag 20 is set. Maps keep doors, platforms and "which level am I on" in those flags, and set them up again from the
entrance number (0602188A), which is -1 when a save says "this exact spot".

| Way | What it does | Verdict |
|---|---|---|
| A. Exact spot | 21 maps lose one-visit flags, 4 more change their own variables without a record, 4 others read the entrance: up to 29 of 52. Seen in 591, 592, 593: flag A0 and the sky or lower plane gone after loading | No |
| B. Last entrance | Like walking in again, but 5 maps (531-535) and the grove 553 block escape on purpose, and 9 maps have an event that arms another | Only if refused where the game blocks escape |
| C. Exact spot and the running state | The table of things in the map alone is 64 x 11C = 18 KB; the save is full at 3000 bytes, the Saturn's whole memory for saves is 32 KB | Does not fit |
| D. As if by Return, then saved | The save holds the place the game's own Return would go to (06021880 +36/+38), refused when that is -1 or flag 89 is set | Recommended |

The map screen cannot open during a scene: walking, scenes, fights, menu and map are taken in turn by one loop (x05 `FUN_060CD1A0`).
It can open between the steps of a longer event.

The ambush on the way back exists: grove 553. Using the key sets 23F, and 89, which stops Angel Feather and Return (x04 `FUN_060C2EF4`);
the exits turn the party back until spot 10 has played its scene and its fight (237, 234). A load clears 89 and nothing sets it again, so
after A or B the party can leave by spell before the ambush. The ambush stays armed.

Not checked: the 29 and the 9 are from reading the scripts by program, not each played; D has not been built.

## Choices

- The trial (`src/options/quick_save.s`, `tools/save.py`) does A: X on the map screen, in the makers' own unused test menu. It shows that the
  save menu works from there; it is not what will be used.

## Concluded

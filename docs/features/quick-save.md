# quick-save

**Goal:** Alan can save from the Start (map) screen of a dungeon, with the game's own save menu, as insurance against crashes while testing.
An option in the patcher, off by default (Alan, 2026-12-29: "I changed my mind about the quick save not being in the patcher build, we should
include it"). `tools/save.py` also puts it on a finished disc of ours.

**Done when:** X on the map screen saves as if Return had been cast, a church save beside it stays the same byte for byte, the quick save loads
and a church can save over it: `tests/quick_save.py`. Alan has played with it and says it is good.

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

Not checked: the 29 and the 9 are from reading the scripts by program, not each played.

## Choices

- Alan, 2026-12-29: build D, as a debug feature; "loading that file is like a free return", so it is not for the final game. Later that day: into the patcher after all.
- The map screen says "X Save", or "No Save" where the game refuses Return (maps 531-537, and flag 89), and X does nothing there.
- It stands over the makers' own save test menu in x02, which only their debug menu opens, so nothing else moves: X01 and X02 alone change.
- The church's tune plays, but the walk goes on under it; at a church the game waits about 8 seconds.
- The last church (+34), where the party wakes after losing a fight, is not changed.
- Opened by X, the save list begins at "New", so that no press by habit writes over a church save. At a church it still begins at the newest save.

## Checked, in the emulator

- `tests/quick_save.py` with maps 574 and 592: the loaded game against the game's own Return cast on the same spot has the same map,
  place, direction, items, gold and story. The only differences are the MP the spell cost and two marks of casting it (23, 26).
- The hint and the save window in the dungeon maps, by warp. Five (511, 524, 532, 536, 552) were playing their arrival scene, so the map
  screen didn't open there; 512 can't be entered by warp at all.
- A fight right after loading starts and plays.

- The save is in memory before the tune starts: x02 `FUN_06075358` has the Saturn's own library write the file and then verify it, and only
  when both succeed does `qs_end` put the place back and play the tune. About a second from the last press to there. A church uses the same routine.

- It goes on the game's own disc as well as on ours, with quick heal and easy pixie attack in any order, to the same bytes; no two of the three
  change the same sector. `save.quick(x01, x02)` for the game's own; with the labels of x01, x02 and main for a build of ours.
  `tests/quick_save.py` passes on the game's own disc with quick save alone too.
- With the memory full (seven saves) the game says "There is not enough space to save a new game.", B leads back to the walk, and nothing is lost.

Not checked: the Saturn, and a save on a cartridge.

## Concluded

Alan, 2026-12-29, after playing with it in the emulator: "ok looks good." It becomes an
option in the patcher, unchecked by default. `make` and `tools/mkdisc.py` don't use it.

The branch stands on `patcher` (it uses `tools/pixie.py` and `tests/heal.py`), which is not in main. It merges after that one, so that
main doesn't get the patcher by way of this.

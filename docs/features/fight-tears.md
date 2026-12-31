# fight-tears

**Goal:** An enemy's new picture is never sent while the old one may still be drawn, and none stands in an old pose

**Done when:** nobody in a fight looks torn or lags behind its pose: `tests/poses.py` and `tests/figures.py`; the bug hunt's `torn.py` and
`stale.py` (branch bug-hunt-2) in 12 fights

## What it was

In fights main sent an enemy's new picture as soon as its pose changed. VDP1 could still be drawing the list with the old one, and then
half of each was seen for a picture. In 11 of 12 fights measured, up to a third of the pictures sent came too early; the original's fight
28 does it too, the others hardly.

## Choices

- As in towns, whoever changes pose goes into a queue, and main sends their pictures one after the other while it waits for the swap.
- In fights the swap waits until all have theirs. Without that they stood in old poses, as the bats of "fast 4" did.
- Tried and left: waiting for VDP1 at every picture (16% fewer pictures a second), and the towns' queue as it is (old poses).
- erase_ask may have asked for the swap before the queue holds it. It comes anyway, and main's count goes back to 0.

- `tests/figures.py` looked every other refresh, also while main still waited with the next pictures. It looks as the buffers change now, and
  finds the towns' queue as it is wrong in three of nine fights, this and "fast 7" in none.

## Checked, 2026-12-30, on Prime

| 12 fights, the same buttons | "fast 7" | this | original |
|---|---|---|---|
| pictures sent while the old one may be drawn | 557 | 0 | 137 |
| pictures drawn | 5707 | 5442 | 4997 |

- 5% fewer pictures drawn than "fast 7", 9% more than the original. Most in fights 135 (15%) and 28 (14%); 135 ends 7% below the original.
- 4 of 6629 new poses come one picture late, all in fight 117.
- All 137 fights and 92 maps with random buttons: no crash, no standstill.
- `tests/poses.py`, which has a fight now: "fast 7" fails (344 of 955 pictures too early), as does the original (135 of 773); this passes.
- `tests/run.py`: every test passes on a disc of main 3b92f6c with the fix (the rows above are from main dc4364b with it).
- On the Saturn, main 3b92f6c with and without the fix, a disc that plays by itself (`hw_disc.py --fight --pace`): no slower. Pictures a second
  in fight 28 standing 29.2 and 29.9 (the bats' first second has 9 fewer), attacking for a minute 28.8 and 28.8; in fight 135 30.0 and 30.0, 28.8 and 28.8.
- On the Saturn, 2026-12-31, main 3b92f6c and main with fight-tears, menu-pause and town-people, `hw_disc.py --fight --pace`, which counts now: enemies'
  pictures sent while VDP1 was drawing, fight 28: 1094 of 1094 and 8 of 1241; fight 135: 1101 of 1101 and 9 of 1095. 28.8 pictures a second
  while attacking in all four. A torn one was not looked for in the recordings.

## Concluded

Merged into main 2026-12-31, on Alan's yes after the runs on the Saturn ("Yes go ahead").

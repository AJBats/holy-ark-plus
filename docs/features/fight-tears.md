# fight-tears

**Goal:** An enemy's new picture is never sent while the old one may still be drawn, and none stands in an old pose

**Done when:** nobody in a fight looks torn or lags behind its pose: `tests/torn.py` and `tests/stale.py` of the branch bug-hunt-2

## What it was

In fights main sent an enemy's new picture as soon as its pose changed. VDP1 could still be drawing the list with the old one, and then
half of each was seen for a picture. In 11 of 12 fights measured, up to a third of the pictures sent came too early; the original's fight
28 does it too, the others hardly.

## Choices

- As in towns, whoever changes pose goes into a queue, and main sends their pictures one after the other while it waits for the swap.
- In fights the swap waits until all have theirs. Without that they stood in old poses, as the bats of "fast 4" did.
- Tried and left: waiting for VDP1 at every picture (16% fewer pictures a second), and the towns' queue as it is (old poses).
- erase_ask may have asked for the swap before the queue holds it. It comes anyway, and main's count goes back to 0.

## Checked, 2026-12-30, on Prime, on a build of the bug hunt's with the same two files

| 12 fights, the same buttons | "fast 7" | this | original |
|---|---|---|---|
| pictures sent while the old one may be drawn | 557 | 0 | 137 |
| pictures drawn | 5707 | 5418 | 4997 |

- 5% fewer pictures than "fast 7", 8% more than the original. Most in fights 135 (15%) and 28 (14%).
- 5 of 5689 new poses come one picture late, 4 of them in fight 117.
- All 137 fights with random buttons: no crash, no standstill.

## Concluded

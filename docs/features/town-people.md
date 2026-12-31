# town-people

**Goal:** Everyone who comes into a town's house gets their picture: the map's textures leave them the room they have in the original

**Done when:** `tests/room.py` passes, and `tests/play.py` (bug-hunt-2) finds nobody refused room in M113, M115, M117 and M135

## What it was

Since "fast 4" maps keep second copies of some textures (`tools/two_ways.py`). In a house of Desire Village (M135) they take 5888 bytes. The original
has 125 blocks of 256 bytes free there, and a woman who comes in later in a talk needs 124: in ours she got none, and was drawn as coloured
stripes for as long as she stayed. The copies' budget came from one look at who was there on entering. Found by the bug hunt, which held talks
beside the original. She is the innkeeper: whoever rings the front bell on the counter (right, C) and turns left sees it.

## Choices

- In towns copies may take only what trimming has freed, so a map never takes more than the original's. No list of who can come is needed.
- M115 and M134 are let off, as they would fall from 30 to 20 and to 26 pictures a second. The people M115's program lists are the same four at any time of
  the story, all of them loaded when the room was measured; M134 has room for two more of the largest.
- M135 falls from 21 to 20 in the emulator. The other 19 towns and houses with copies stay at their pace.
- Tried and left: taking the copies away when somebody is refused. The room would lie in pieces, and VDP1 may be drawing from it.

## Checked, 2026-12-31, on Prime

| | without | with |
|---|---|---|
| towns whose textures take more than the original's (M115 and M134 aside) | 20 | 0 |

On the Saturn, the same day, a disc that rings the bell by itself (`hw_disc.py --buttons`): stripes on main 3b92f6c, whole with the repair.

## Concluded

Merged into main 2026-12-31 with fight-tears, on Alan's yes after the runs on the Saturn.

# town-haze

**Goal:** The haze on the ground of towns reaches as far as the original's, also when standing straight

**Done when:** in the towns the far grass has the original's color and stays the same as a turn begins; `tests/haze.py`

## What it was

The original never looks quite straight along the map. Since the ground no longer jumps aside near every 22.5 degrees (a264737), ours does,
and its matrix then has exact ones. Main's 06005930 took those one bit further down than anything smaller: the ground looks the same, but the
haze lay twice as near. It showed in the towns 101, 118, 131, 139, 141 and 146, always when standing straight.
The bug hunt's `twin.py` (branch bug-hunt-2) found it by playing ours and the original side by side.

## Choices

- x01's 06045500 takes a hair (1/65536) off its ones before it calls main, so the jump that a264737 mended stays away and main is the same.

## Checked, 2026-12-30, on Prime

- `tests/haze.py`: "fast 7" fails, this passes.
- Against the original on this build, 20 pictures in each of the six towns and in the forest 542: all the same.
- `tests/run.py`: every test passes on a disc of main dc4364b with the fix. Not on a Saturn yet.

## Concluded

Alan's yes on 2026-12-30: merged into main after tomb-inside and alan-hold. In the first build after v0.7.2; not on a Saturn yet.

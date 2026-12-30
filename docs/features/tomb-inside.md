# tomb-inside

**Goal:** The inside of an open tomb is never drawn over its outside, seen from any side

**Done when:** Beside an open tomb in the forest, looking the way it does, the leaning lid covers the tomb's side, as on Alan's photo of
2026-12-30 it doesn't. `tests/tombs.py` proves it at all 17 tombs: the lids whole (34 views, as before), and no tomb over a lid seen along
it (32 views; two more are behind trees). Fast 7 and 0.7.2 fail the second at every tomb.

## Choices

- The bug came with "The forest's tomb lids stay whole": the lids went from their nearest corner to the average, and past the end of a tomb
  the middle of its side is nearer than the lid's.
- The rules were searched for in a software model of one tomb, 48 headings from each of 32 spots around it: wrongly drawn pixels went from
  about 193,000 (fast 7; the original has as many) to about 33,000, most of them while turning.
- `data/face_depths.txt` says which corner counts for each face: farthest for the side the lid leans on, its rim and the wall inside it.
- The tomb's floor and step then tie with that side and win; they reach 5 units further into the other half, so the side always wins.
- The low edge of the mossy mounds goes by its farthest corner too: with the lids by the average, it covered a corner of some.
- `tests/run.py` also runs under Prime's Python, 3.10.
- No face is added and no program changes. Not timed on the Saturn.

## Concluded

2026-12-30, merged into main with Alan's yes. The whole test set passes on this build; it has not run on the Saturn yet. While one turns,
a few pixels can still be in the wrong order for a moment.

# menu-pause

**Goal:** Opening the menu in Enrich no longer holds the picture still or draws walls with garbage corners

**Done when:** `tests/menu_pause.py` passes: the menu opens in every town and house without a long pause, and nothing goes over a
town's models in fast memory while they are drawn from there

## What it was

Since "fast 4" the most used parts of a town's models lie in fast memory at 06053000, and the menus' portraits go to slow memory, out of
their way. Enrich (M111) had 644 bytes too little room for that, so its portraits still went to 0604E000 and over its models. Main notices
at the start of the next picture and gives the models up; the picture under way got garbage for corners, and VDP1 worked on it for up to
13 seconds. The game then went on. "fast 5" was only lucky with the moment, "fast 7" stood for half a second, once 3.5; with fight-tears it was
3 seconds nearly every time. The original doesn't do it. The bug hunt's random play found it.

## Choices

- tools/hidden_faces.py leaves out the least used parts until the portraits fit. Only M111 changes. No code, and there the models now
  stay in fast memory after the menu too.
- Tried and left: giving the models up as the menu is asked for. x05 is 24 bytes too full for it, and Enrich would stay slower after a menu.
- The tool stops with an error if a map's portraits would go over its models again.

## Checked, 2026-12-31, on Prime

| | without | with |
|---|---|---|
| the menu in Enrich at 20 moments: long pauses | 19 | 0 |
| the menu in the other 32 towns and houses | 0 | 0 |

On the Saturn, the same day, a disc that opens the menu by itself (`hw_disc.py --buttons`): no pause and no garbage in 14 openings on main
3b92f6c, nor in 7 with the repair. In the emulator the same disc pauses at every one without it (0.7 s, once 5 s). So nobody has seen this on
a Saturn; whether the models are written over in use there too was not measured.

## Concluded

Merged into main 2026-12-31 with fight-tears, on Alan's yes after the runs on the Saturn, told that only the emulator had shown it.

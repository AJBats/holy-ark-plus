# alan-hold

**Goal:** Alan's play on the Saturn is held until Alan says it is over, whatever stops meanwhile

**Done when:** `python tests/saturn_turns.py` passes: a hold for Alan has no end, stays when the program that made it dies, and ends with `--done`

## Choices

- `hw.py` wants an end for every hold, so Alan's lies a hundred years off. `hw_alan.py` has no `--hours` any more.
- The hold becomes Alan's just before the power comes on, not after the first picture. A run's hold runs out when its program dies, and the
  next run then switches the Saturn off; between those two moments Alan could have been playing already.
- A start that fails still switches the Saturn off and lets go. That is the only other way the hold ends.

## Tested

2026-12-30, on a made-up Saturn only, while Alan played on the real one: `tests/saturn_turns.py`, all 22 checks.

## Concluded

2026-12-30, merged into main with Alan's yes. The endless hold itself held through Alan's play on the real Saturn that day; the new order of
the start, the hold before the power, has run on the made-up Saturn only.

# saturn-turns

**Goal:** Every use of the Saturn takes its own turn in the shared line and gives it back, and Alan's play is a hold no test can pass

**Done when:** `python tests/saturn_turns.py` passes, and one run on the real Saturn has waited for its turn, run, and let go

## Choices

- `tools/saturn.py` has the turn; `hw_run.py`, `to_card.py` and the new `hw_alan.py` use it. The line itself is Tomb Raider's `hw.py`.
- A hold is named after the worktree, the run and its process, so no two are alike. The old shared name is gone.
- The disc is put together before the turn: about 30 s, half of what a run used to spend on it. The copy to the card needs the Saturn off.
- A run waits up to an hour (`--wait MIN`), then says who has the Saturn and stops.
- Alan's play: `hw_alan.py FOLDER "WHAT"` starts the build and leaves it on for 4 hours, `hw_alan.py --done NAME` ends it.
- A Saturn that is on with nobody holding it is left alone, because it may be Alan playing.

## Tested

2026-12-29, on a made-up Saturn with the real lock: `tests/saturn_turns.py`, all 13 checks. Not on the real one yet.

## Concluded

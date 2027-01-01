# hole-fight

**Goal:** a step onto a hole no longer starts a fight during the fall.

**Done when:** every fall lands with no battle music, no pixie window and no fight, also when the step onto the hole rolled one, and fights
on all other steps start as before: `tests/hole_fight.py`.

## Choices

- The original has this: a step's fight is rolled from the list of the next square ahead, so a hole beside a fight's square can roll one.
  The fall runs first and the fight after it, with the party under the floor: no enemy finds a place, and it ends at once.
- The fix is in x05's main loop, not in the roll: after the square's event, flag 0x44 (every map's fall sets it, the landing clears it)
  drops the step's fight. So it holds for all maps with falls, not only the ice caves, and leaves bosses alone, whose events set a fight
  and an exit too.
- The function keeps its size, so nothing in x05 moves.

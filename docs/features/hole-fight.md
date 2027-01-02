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

## Results (emulator; not run on a Saturn)

- `tests/hole_fight.py`, fight forced on the step: 16 of 16 falls quiet, in maps 563, 564, 592, 593, 603 and 613. A plain step's fight and one on
  another event's square still begin. On the original disc the falls of 563, 564 and 603 all fail it.
- In map 603 the original starts a whole fight with enemies on the hole's step. That fight is dropped too, as it would be in every map with falls.
- It comes with FPS boost: without that option the patcher leaves x05 as the original's.
- The usual tests (`tests/run.py`) pass, 92 of 92 maps among them; effects, battle files and maps were run by themselves.

## Concluded

2027-01-02: Alan said to merge it, knowing that it also drops the fights the original starts in the middle of a fall in later maps. Not yet run on a
Saturn; players get it with the next patcher, as part of FPS boost.

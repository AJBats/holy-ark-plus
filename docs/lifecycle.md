# How a feature is made, concluded and cleaned up

Alan decides what a feature should be and whether it is good. Files are never a question for Alan: the tools below look after them.

| Step | Who | What |
|---|---|---|
| 1. Start | Claude | `tools/feature.py start NAME "GOAL"`: a worktree, a branch, and the page `docs/features/NAME.md` with the goal and when it is done |
| 2. Build | Claude | Commit at every stopping point. Choices made for Alan go on the page. Each fault found gets a test in `tests/` |
| 3. Prove | Claude | `tests/run.py FOLDER` passes on the build. Then Alan gets that build, with what to look at |
| 4. Judge | **Alan** | "Good", "change this", or "not now" |
| 5. Conclude | Claude | In the same turn. Good: fill in "Concluded" on the page, merge into main, `tools/feature.py finish NAME`. Not now: `tools/feature.py park NAME` |

`tools/feature.py` alone lists every feature under way and what stands between it and its end. Nothing merges without Alan's "good".

## Test files

- Written under `build/shots`, `build/states` or `build/scratch`, through `tools/med.py`, each name beginning with the investigation's
  own tag. Write over fixed names; no dates or counters in them.
- **An investigation is over:** `tools/tidy.py done TAG`. Its captures go at once.
- **Forgotten ones** go a day after the last write, in every checkout. Every emulator start sees to it, once an hour.
- **A limit is reached** (100 MB of pictures, 100 MB of states, 50 MB of sound, 5 GB in all): the oldest go until it is down to 70%, and
  the run goes on. Files of the last two hours stay, so no run loses its own. A limit stops a run only when that run itself writes too
  much: mend the run.
- **To hold something:** a file KEEP in its folder, or NAME.KEEP beside it, that says why and until when.
- **Builds:** KEEP is on the build Alan plays and the newest one. When a new one is handed over, `tools/tidy.py release disc_OLD`.

## What the tools never delete

Source, saves, the game disc, `build/sdcard`, an emulator's home, anything marked KEEP, names that begin with `alan` or `user`, whatever a
program has open, git branches. `finish` first moves saves, states made while playing, scripts and notes to `build/leftovers/NAME` in the
main checkout, and refuses when it meets a file it doesn't know. Every removal is in the main checkout's `build/tidy.log`.

Deleting anything by hand, or with another script, still needs Alan's safe word. So does letting these tools delete more than is written
here. `tests/lifecycle.py` proves the rules; run it after every change to `tidy.py`, `feature.py` or `disk_cap.py`.

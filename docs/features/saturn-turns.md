# saturn-turns

**Goal:** Every use of the Saturn takes its own turn in the shared line and gives it back, and Alan's play is a hold no test can pass

**Done when:** `python tests/saturn_turns.py` passes, and one run on the real Saturn has waited for its turn, run, and let go

## Choices

- `tools/saturn.py` has the turn; `hw_run.py`, `to_card.py` and the new `hw_alan.py` use it. The line itself is Tomb Raider's `hw.py`, and needs
  its version with the line (`lock_hand_over`).
- A hold is named after the worktree, the run and its process, so no two are alike. The old shared name is gone.
- The disc is put together before the turn: about 30 s, half of what a run used to spend on it. The copy to the card needs the Saturn off.
- A run waits in line up to 12 hours (`--wait MIN`), then says who has the Saturn and stops. A start for Alan goes ahead of the line.
- Alan's play: `hw_alan.py FOLDER "WHAT"` starts the build and leaves it on for 4 hours, `hw_alan.py --done NAME` ends it.
- A Saturn that is on with nobody holding it is left alone: runs wait until it is off, because it may be Alan playing.
- A test leaves the card as it was: what it started by itself before, Alan's build for one, it starts again.
- The push check (`tools/pre_push.py`) also refuses places on the home network: local addresses, `.local` names, shares. It reads every
  commit that would go up. The hook runs the main checkout's copy, so this counts from the merge on.
- What only this home needs is in `~/.saturn-rig.json`, outside every repository. `tools/homerig.py` reads it: one file, the same in every
  project, so change it nowhere alone. Ours in there is `hw_tools`, the folder of Tomb Raider's `hw.py`.

## Tested

2026-12-29, on a made-up Saturn with the real lock: `tests/saturn_turns.py`, all 17 checks, with the `hw.py` of Tomb Raider's 4e24f41.

The same night on the real one: a run of `hw_run.py` came while a Tomb Raider run had the Saturn and another waited, took its turn after both,
played its disc, put back what the card starts by itself, switched off and let go. 5 minutes 54 seconds, of which 2 went to the copy.

Open: a program started from PowerShell or from Alan's own terminal sees another lock than one started from Claude's Bash, because Windows
gives the Claude app a copy of `%LOCALAPPDATA%` of its own. `hw.py` has to keep the lock elsewhere; until then, Bash only.

`tests/pre_push.py`, 27 checks. Over all 12,356 objects of every branch the new rule finds one thing, a share in the unmerged bug-hunt.

## Concluded

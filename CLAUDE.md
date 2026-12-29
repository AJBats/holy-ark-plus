# Shining the Holy Ark (Saturn, USA): source and speed-up

Goal: a higher frame rate, the towns first, then shops and dungeons. Alan's save must keep working: never change what
is saved or how.

- `make`, `make check`, `make moved`, `make usage`. Discs only through make. docs/programs.md: the programs and their memory.
- All of `C:\Users\albat\Projects\shining` stays under 5 GB (Alan's rule): `make usage`. Worktrees go beside this folder:
  `tools/feature.py start NAME "GOAL"`.
- **docs/lifecycle.md: how a feature starts, is concluded and cleaned up.** Test files are never a question for Alan: `tools/tidy.py done TAG`
  when an investigation is over, the tools do the rest. Any other deletion needs the safe word.
- `../TombRaiderSaturn` and `../daytona` are sister projects: read them, change nothing there.
- Mednafen only through `tools/med.py` (it starts paused, with --automation). A save state holds the old code: start a
  new build from boot.
- Speed: times in ms, on the calibrated Mednafen first; the Saturn has the last word.
- Nothing from the disc goes into git: extracted/ and build/ are ignored.
- GitHub (AJBats/holy-ark-plus, public) is origin: main here and there are one history. Push only on Alan's word, never by force. Commits carry the GitHub noreply address; `tools/pre_push.py` checks every push.

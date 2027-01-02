# mono-stereo

**Goal:** Switching Sound Mode from mono back to stereo brings full stereo back at once. Alan found it in v0.7.3; the original game does the same.

**Done when:** `tests/stereo.py` passes, and Alan hears stereo come back in the options.

## The fault

SHASOUND.DRV, the sound chip's own program, deals with a changed Sound Mode at 12A2. For stereo it calls the routine at 12B2, which puts every
sound back to its side, and then runs on into mono's at 12D8, which moves them all to the middle. New notes find their side again; the effects
(the reverb) stay in the middle until the game starts anew.

## Choices

- One byte: the call at 12A8 becomes a jump (61 to 60), and the routine's own return ends it. `with_stereo` in `tools/mkdisc.py`.
- No option in the patcher: it mends the setting and changes nothing for who never picks mono.

## Measured, emulator only, 2026-12-31

Loudness of left minus right over left plus right, v0.7.3 with and without the one byte:

| | without | with | never switched |
|---|---|---|---|
| Enrich, stereo | 0.406 | 0.406 | 0.406 |
| mono | 0 | 0 | 0.411 |
| stereo again | 0.083 | 0.395 | 0.395 |
| stereo, 3rd time | 0.124 | 0.479 | 0.477 |

Saved at a church on stereo, started anew and loaded: full stereo in both (0.586, 0.542 before the switching).

All 14 tests of `tests/run.py` pass on the full build, run one by one (2027-01-01): among them 92 maps and the menu in 33 places. Not run on a Saturn.

## Concluded

2027-01-02, Alan: merge it. Alan listens to it on the Saturn the next time they play; until then it is proven in the emulator only.

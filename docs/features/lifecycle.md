# lifecycle

**Goal:** the project runs without asking Alan for the safe word at every step, with one way to start, conclude and clean up a feature.

**Done when:** a limit on test files never stops a run because of old files, and a finished feature leaves nothing behind.
`tests/lifecycle.py` proves both.

## Choices

- Why it kept asking: limits stopped a run and named Alan as the one to delete; the cleanup saw only the main checkout, and only files
  directly in a few folders; nothing ended a feature, so merged worktrees stayed.
- The switch is `build/lifecycle.on` in the main checkout; it holds Alan's words.

## Concluded

2026-12-29: agreed by Alan, merged and switched on. The first cleanup removed 40 MB of old test output.

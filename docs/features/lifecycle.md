# lifecycle

**Goal:** the project runs without asking Alan for the safe word at every step, with one way to start, conclude and clean up a feature.

**Done when:** a limit on test files never stops a run because of old files, and a finished feature leaves nothing behind.
`tests/lifecycle.py` proves both.

## Choices

- Why it kept asking: limits stopped a run and named Alan as the one to delete; the cleanup saw only the main checkout, and only files
  directly in a few folders; nothing ended a feature, so merged worktrees stayed.
- Off until Alan agrees: `build/lifecycle.on` in the main checkout.

## Concluded

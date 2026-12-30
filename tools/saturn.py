"""A turn on the Saturn, which every project here shares through Tomb Raider's hw.py. Each run waits for a turn of its own, under a name no
other run has, and gives it back however it ends; so tests of all projects take turns, and none of them can get past a hold made for Alan.

    with saturn.turn('Alan-3', 'three spots in Enrich') as name:    the Saturn is ours, and off
        ...                                                         a step that waits calls hw.lock_needed(name) as it goes

Where that hw.py is, the settings file says as "hw_tools" (homerig.py).

What can be done before the turn is done before it: ready(FOLDER) puts the disc together, half a minute for a .parts file."""
import contextlib
import os
import sys

if 'WindowsApps' in sys.base_prefix:
    sys.exit("run it with the PC's own Python: the Microsoft Store's keeps a copy of %LOCALAPPDATA% to itself, and with it an old record of "
             'who holds the Saturn')
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import homerig  # noqa: E402

sys.path.insert(1, homerig.setting('hw_tools'))
import card  # noqa: E402
import hw  # noqa: E402

card.use(hw)
CHECKOUT = os.path.basename(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


def ready(folder):
    """The disc in folder looked at and put together, and the card's backup looked at, before anybody waits for us."""
    for source in hw.disc_files(folder).values():
        if source.endswith('.parts'):
            card.of(source)
    hw.backup_needed()


def is_on():
    return hw.status()['apower'] >= hw.OFF_WATTS


@contextlib.contextmanager
def turn(tag, why, minutes=hw.LOCK_MINUTES, wait=hw.TURN_MINUTES):
    """The Saturn, held for a run and found switched off; switched off and let go at the end. minutes: the longest the run goes without
    calling lock_needed. A Saturn that is on although nobody held it may be somebody's game: it is left alone."""
    name = hw.run_name('Holy Ark', f'{CHECKOUT} {tag}')
    minutes = max(minutes, hw.LOCK_MINUTES)
    if not hw.lock_take(name, why, minutes, wait):
        hw.fail(f'no turn on the Saturn in {wait:.0f} min')
    left_alone = True
    try:
        if is_on():
            hw.fail('the Saturn is on although nobody held it: somebody may be playing, so nothing was touched')
        left_alone = False
    finally:
        if left_alone:
            hw.lock_release(name)
    with hw.held(name, why, 0):
        hw.lock_take(name, why, minutes, 0)     # held() asks for its own, shorter time
        yield name

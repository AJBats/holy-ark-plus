"""A turn on the Saturn, which every project here shares through Tomb Raider's hw.py. Each run waits for a turn of its own, under a name no
other run has, and gives it back however it ends; so tests of all projects take turns, and none of them can get past a hold made for Alan.

    with saturn.turn('Alan-3', 'three spots in Enrich') as name:    the Saturn is ours, and off
        ...                                                         a step that waits calls hw.lock_needed(name) as it goes

Where that hw.py is, the settings file says as "hw_tools" (homerig.py).

What can be done before the turn is done before it: ready(FOLDER) puts the disc together, half a minute for a .parts file."""
import contextlib
import os
import shutil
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


@contextlib.contextmanager
def turn(tag, why, minutes=hw.LOCK_MINUTES, wait=hw.TURN_MINUTES, for_alan=False):
    """The Saturn, held for a run and found switched off; switched off and let go at the end. minutes: the longest the run goes without
    calling lock_needed. for_alan: goes ahead of the line. A Saturn that is on although nobody held it may be somebody's game: a run waits
    until it is off, and a start for Alan stops there, so that Alan can be asked."""
    name = hw.run_name('Holy Ark', f'{CHECKOUT} {tag}')
    if for_alan:
        if not hw.lock_take(name, why, hw.LOCK_MINUTES, wait, person=True):
            hw.fail(f'no turn on the Saturn in {wait:.0f} min')
        on = True
        try:
            on = hw.status()['apower'] >= hw.OFF_WATTS
        finally:
            if on:
                hw.lock_release(name)
        if on:
            hw.fail('the Saturn is on although nobody held it: somebody may be playing, so nothing was touched')
    with hw.held(name, why, wait):
        hw.lock_take(name, why, max(minutes, hw.LOCK_MINUTES), 0)       # held() asks for its own, shorter time
        yield name


@contextlib.contextmanager
def card_as_it_was(name):
    """What the card starts by itself is put back after a test: Alan's build, say, whose tracks a test never touches. Under a hold, name's."""
    kept = 'build/hw/autoboot_before.cue'

    def cue(step):
        hw.lock_needed(name)
        hw.power_off()
        hw.card('pc')
        try:
            return step(hw.card_root() + 'autoboot.cue')
        finally:
            hw.card('saturn')

    def keep(there):
        if os.path.exists(there):
            shutil.copyfile(there, kept)
            return True

    def put_back(there):
        hw.copy_to_card(kept, there)
        with hw.card_released(there[0]):        # what is compared comes off the card then, not out of Windows' memory
            pass
        if not hw.same_bytes(kept, hw.card_root() + 'autoboot.cue'):
            hw.fail(f'the card still starts our test: {kept} has to go back as its autoboot.cue')

    had = cue(keep)
    try:
        yield
    finally:
        if had:
            cue(put_back)

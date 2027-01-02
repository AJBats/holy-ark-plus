"""Every test on one build: run.py [FOLDER], a disc made by tools/mkdisc.py with its elf/ beside it; build/disc_loop unless said otherwise.
Makes that disc's own save states first, written over the last build's in build/states: l*.mcs is the newest build's one set. Ends with 1 when a test failed, or could not run."""
import os
import subprocess
import sys
import time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(ROOT)
sys.path.insert(0, 'tools')
from med import Mednafen  # noqa: E402

ORIGINAL = '../external_resources/Shining the Holy Ark (USA)/Shining the Holy Ark (USA) (Track 1).bin'
MAP = 0x06021888
MANSION, HALL, UPSTAIRS, INN, FOREST, TOWN = 552, 556, 555, 117, 542, 131     # the hall is where the music test's tunes play
BROKEN = '06021547:70:8'                # the story's bits that say the mansion's doors are broken
# tests/pace.py has more: turning and spells, which fail until the game's overall pace is settled
PACE = 'bats-wave', 'second-inn-bell', 'bell-144', 'map-136', 'enrich-scene'


def state(cue, number, talk=0, story=''):
    """A new game that begins in map number, after talk presses of C, with story poked first; returns the state's path."""
    path = f"build/states/l{'b' if story else ''}{number}{'b' if talk else ''}.mcs"
    m = Mednafen(cue, 'test-state', 400)
    m.frames(1100)
    for _ in range(200):
        if m.read(MAP, 2).hex() == '032b':      # the title's own map
            break
        m.frames(10)
    m.frames(60)
    m.send(f'poke_breakpoint 060CD1DA {2 if story else 1} {MAP:08X}:{number:04X}:16 {story}'.strip(), 'ok poke_breakpoint')
    for wait in (120, 200, 200):
        m.tap('start', wait)
    m.frames(500)
    m.send('poke_breakpoint_clear', 'poke')
    there = int(m.read(MAP, 2).hex(), 16)
    if there != number:
        m.quit()
        raise SystemExit(f'FAIL the game did not begin in map {number}, but in {there}')
    for _ in range(talk):
        m.tap('c', 50)
    m.frames(200 if talk else 0)
    m.save(path)
    m.quit()
    return path


def main():
    folder = sys.argv[1] if len(sys.argv) > 1 else 'build/disc_loop'
    cue, elf = f'{folder}/game.cue', f'{folder}/elf/main.elf'
    began, failed = time.time(), []
    mansion, hall, inn, broken = state(cue, MANSION), state(cue, HALL), state(cue, INN, 16), state(cue, UPSTAIRS, story=BROKEN)
    forest, town = state(cue, FOREST), state(cue, TOWN)
    for name, *args in (('effects',),
                        ('battle_files', ORIGINAL, f'{folder}/game.parts', elf),
                        ('sound', cue, elf, hall, inn),
                        ('stereo', cue, f'{folder}/elf'),
                        ('pace', cue, f'{folder}/elf', *PACE),
                        ('poses', cue, f'{folder}/elf'),
                        ('figures', cue, mansion),
                        ('doors', cue, hall, broken),
                        ('ground', cue, forest),
                        ('haze', cue, town),
                        ('tombs', cue, f'{folder}/elf'),
                        ('menu_pause', cue, f'{folder}/elf'),
                        ('room', cue),
                        ('maps', cue, f'{folder}/elf')):
        print(f'== {name}', flush=True)
        if subprocess.run([sys.executable, f'tests/{name}.py', *args]).returncode:
            failed.append(name)
    print(f'{folder}: ' + (f'FAILED {", ".join(failed)}' if failed else 'every test passed') + f', in {(time.time() - began) / 60:.0f} min')
    return bool(failed)


sys.exit(main())

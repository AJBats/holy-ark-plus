"""The game's sound against the original disc's: each test is a fault that was heard while playing.

usage: sound.py CUE ELF|- MANSION_STATE INN_STATE [TRIES]

CUE's own states: a state of one build must never be loaded into another. - as ELF: the original's addresses.
MANSION_STATE: standing in the mansion with its music on. INN_STATE: free to act in Enrich's inn, as after its scene.
Prints one line a test and ends with 1 when one failed.
"""
import os
import re
import subprocess
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
import build_programs  # noqa: E402
from med import Mednafen  # noqa: E402

TUNE = 0x0602A850                       # counts while a short tune plays; -1 ends it at once
MUSIC_VOLUME = 0x25A09943               # the sound chip's own: what the music is played at
FULL = 0x78
BELL, ORIGINAL_GAP = 0xD7, 15           # refreshes between the bell's two rings on the original


def address(elf, label, original):
    if elf == '-':
        return original
    out = subprocess.run([build_programs.TOOLS + 'nm', elf], capture_output=True, text=True, check=True).stdout
    return next(int(x.split()[0], 16) for x in out.splitlines() if x.split()[-1] == label)


def full_volume_after_a_tune(cue, state, tries):
    """The music is back at full volume however a tune's end falls: the original leaves about 1 in 100 at half."""
    m = Mednafen(cue, 'test-volume', 1500)
    m.load(state)
    m.frames(60)
    quiet = 0
    for i in range(tries):
        m.send(f'poke {TUNE:08X} FF FF FF FF', 'ok poke')
        m.frames(41 + i % 7)
        quiet += m.read(MUSIC_VOLUME, 1)[0] != FULL
    m.quit()
    return quiet == 0, f'{quiet} of {tries} tunes left the music quiet'


def bell_rings_twice_apart(cue, elf, state):
    """The inn's bell: the second ring comes as long after the first as on the original."""
    m = Mednafen(cue, 'test-bell', 300)
    m.load(state)
    m.send(f'breakpoint {address(elf, "FUN_06015A90", 0x06015A90):08X} log', 'ok breakpoint')
    for key in ('left', 'left', 'left', 'c'):
        m.tap(key, 50)
    m.frames(100)
    with open(os.path.join(m.ipc, 'breakpoint_hits.txt')) as f:
        log = f.read()
    m.quit()
    at = [int(x[1]) for x in re.finditer(r'frame=(\d+) ---\n(.*?)(?=\n---|\Z)', log, re.S) if f'R9={BELL:08X}' in x[2]]
    gap = at[1] - at[0] if len(at) == 2 else None
    return gap is not None and abs(gap - ORIGINAL_GAP) <= 1, f'rings {at}, {gap} refreshes apart, {ORIGINAL_GAP} on the original'


def main():
    cue, elf, mansion, inn = sys.argv[1:5]
    tries = int(sys.argv[5]) if len(sys.argv) > 5 else 400
    failed = 0
    for name, (good, text) in (('full volume after a tune', full_volume_after_a_tune(cue, mansion, tries)),
                               ('inn bell', bell_rings_twice_apart(cue, elf, inn))):
        print('PASS' if good else 'FAIL', name + ':', text, flush=True)
        failed += not good
    return 1 if failed else 0


if __name__ == '__main__':
    raise SystemExit(main())

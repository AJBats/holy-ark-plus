"""Every monster, and every one of the party at an attack, is drawn with the picture that its pose asks for. The original's own pictures are the key (figures.json: for each fight,
which pictures go with a pose; for the party, by who it is as well). On "fast 4" figures waited in turn for their next picture, and showed an old one meanwhile.

usage: figures.py CUE MANSION_STATE [--learn] [--only party]

Looks as the buffers change, when VDP1 is about to draw what the poses ask for: in a fight the pictures come while main waits for that. The
original has no such mark, so it is looked at every other refresh.

MANSION_STATE: one of CUE's own, standing in the mansion. --learn: CUE is the original, and adds what it shows to the key.
Prints one line a fight and ends with 1 when one failed.
"""
import collections
import hashlib
import json
import os
import re
import struct
import subprocess
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'tools'))
import build_programs  # noqa: E402
from med import Mednafen  # noqa: E402

KEY = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'figures.json')
GROUPS = (125, 119, 124, 106, 101, 75, 28)      # Mirages, reapers, bats and more
FIGURES = 0x0603D610            # a pointer to each figure in the fight
TEXTURES = 0x0602A860           # 8 bytes a texture: +4 its place in VDP1's memory, by 8 bytes
SAMPLES, APART = 150, 2         # how often each fight is looked at, and the refreshes between two looks
PARTY_GROUPS = 101, 125          # fights that the party plays, attacking all the time
PARTY_SAMPLES = 420
MEMBERS = 0, 1, 5               # Arthur, Melody, Forte in the party's records, 0xCC bytes each
STRONG = (0x0C, 999), (0x0E, 999), (0x80, 999), (0x82, 999), (0x84, 1), (0x88, 999), (0x8A, 999)      # they live, go first and hit softly
MOST_WRONG = 0.03               # of the looks
swap = 0                        # where main notes that the buffers change


def following(m):
    """On to the next look"""
    if not swap:
        return m.frames(APART)
    while True:
        said = m.send('run', 'break pc=', 120)
        if int(re.search(r'break pc=0x(\w+)', said)[1], 16) == swap + 2:       # else it was only fetched
            return None


def figures(m):
    """[(figure, the pose it is to have, what VDP1's memory holds for it)]"""
    out = []
    for i, p in enumerate(struct.unpack('>16I', m.read(FIGURES, 64))):
        if not 0x200000 <= p & 0x0FFFFFFF < 0x300000 and not 0x06000000 <= p < 0x06100000:
            continue
        r = m.read(p, 0x120)
        if not struct.unpack_from('>I', r, 0xBC)[0] or not r[0x10E]:
            continue
        width, height = struct.unpack_from('>HH', r, 0xD6)
        texture, = struct.unpack_from('>H', r, 0x82)
        at, = struct.unpack('>H', m.read(TEXTURES + 8 * texture + 4, 2))
        if at:
            size = min(width * height // 2, 0x8000) & ~3
            out.append((i, r[0x113], hashlib.md5(m.read(0x25C00000 + 8 * at, size)).hexdigest()[:8]))
    return out


def begin(m, state):
    m.send('breakpoint_clear', 'ok')
    m.load(state)


def watch(m):
    if swap:
        m.send(f'breakpoint {swap:08X}', 'ok breakpoint')


def party(m, state, group):
    """The figures of the party in a fight that is played with C, as figures() tells them."""
    begin(m, state)
    m.frames(5)
    for member in MEMBERS:
        for field, value in STRONG:
            m.send(f'poke {0x06020730 + 0xCC * member + field:08X} {value >> 8:02X} {value & 255:02X}', 'ok poke')
    m.send(f'poke 060214D4 00 00 {group >> 8:02X} {group & 255:02X}', 'ok poke')
    m.frames(500)
    watch(m)
    looks = []
    for i in range(PARTY_SAMPLES):
        if i % 14 == 0:
            m.send('input c', 'ok input')
        if i % 14 == 3:
            m.send('input_release c', 'ok input_release')
        following(m)
        looks += [(f, f'{f}/{pose}', picture) for f, pose, picture in figures(m) if f < 8]
    m.send('input_release c', 'ok input_release')
    return looks


def main():
    global swap
    cue, state = sys.argv[1:3]
    learn = '--learn' in sys.argv
    key = {}
    if os.path.exists(KEY):
        with open(KEY) as f:
            key = json.load(f)
    elf = os.path.join(os.path.dirname(cue), 'elf', 'main.elf')
    if os.path.exists(elf):
        nm = subprocess.run([build_programs.TOOLS + 'nm', elf], capture_output=True, text=True, check=True)
        swap = next(int(x.split()[0], 16) for x in nm.stdout.splitlines() if x.split()[-1] == 'wipe_pick')
    m = Mednafen(cue, 'test-figures', 2400)
    failed = 0
    only = sys.argv[sys.argv.index('--only') + 1] if '--only' in sys.argv else ''
    for name in [str(g) for g in GROUPS] + [f'party {g}' for g in PARTY_GROUPS]:
        if not name.startswith(only):
            continue
        group = int(name.split()[-1])
        if name.startswith('party'):
            looks = party(m, state, group)
        else:
            begin(m, state)
            m.frames(5)
            m.send(f'poke 060214D4 00 00 {group >> 8:02X} {group & 255:02X}', 'ok poke')
            m.frames(560)
            watch(m)
            looks = []
            for _ in range(SAMPLES):
                following(m)
                looks += figures(m)
        known = key.setdefault(name, {})
        if learn and name.startswith('party'):
            seen = collections.Counter((pose, picture) for _, pose, picture in looks)
            all_of = collections.Counter(pose for _, pose, _ in looks)
            for (pose, picture), n in seen.items():     # one seen only now and then came a moment late
                if n * 4 >= all_of[pose] and picture not in known.setdefault(pose, []):
                    known[pose].append(picture)
            print(f'{name}: {len(looks)} looks at {len(all_of)} poses', flush=True)
            continue
        if learn:
            for _, pose, picture in looks:
                if picture not in known.setdefault(str(pose), []):
                    known[str(pose)].append(picture)
            print(f'group {name}: {len(looks)} looks', flush=True)
            continue
        looks = [(f, pose, picture) for f, pose, picture in looks if str(pose) in known]
        wrong = {}
        for figure, pose, picture in looks:
            wrong.setdefault(figure, []).append(picture not in known[str(pose)])
        worst = max((sum(w) / len(w) for w in wrong.values()), default=1)
        right = worst <= MOST_WRONG
        failed += not right
        print('PASS' if right else 'FAIL', f'group {name}: ' + (', '.join(
            f'figure {f} has a wrong picture in {sum(w)} of {len(w)} looks' for f, w in sorted(wrong.items())) or 'no figure seen'), flush=True)
    m.quit()
    if learn:
        with open(KEY, 'w') as f:
            json.dump(key, f, indent=1, sort_keys=True)
    return failed > 0


sys.exit(main())

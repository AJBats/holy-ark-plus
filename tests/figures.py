"""Every monster is drawn with the picture that its pose asks for. The original's own pictures are the key (figures.json: for each fight,
which pictures go with a pose). On "fast 4" figures waited in turn for their next picture, and showed an old one meanwhile.

usage: figures.py CUE MANSION_STATE [--learn]

MANSION_STATE: one of CUE's own, standing in the mansion. --learn: CUE is the original, and adds what it shows to the key.
Prints one line a fight and ends with 1 when one failed.
"""
import hashlib
import json
import os
import struct
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'tools'))
from med import Mednafen  # noqa: E402

KEY = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'figures.json')
GROUPS = (125, 119, 124, 106, 101, 75, 28)      # Mirages, reapers, bats and more
FIGURES = 0x0603D610            # a pointer to each figure in the fight
TEXTURES = 0x0602A860           # 8 bytes a texture: +4 its place in VDP1's memory, by 8 bytes
SAMPLES, APART = 150, 2         # how often each fight is looked at, and the refreshes between two looks
MOST_WRONG = 0.08               # of the looks: the picture may come a moment after the pose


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


def main():
    cue, state = sys.argv[1:3]
    learn = '--learn' in sys.argv
    key = {}
    if os.path.exists(KEY):
        with open(KEY) as f:
            key = json.load(f)
    m = Mednafen(cue, 'test-figures', 2400)
    failed = 0
    for group in GROUPS:
        m.load(state)
        m.frames(5)
        m.send(f'poke 060214D4 00 00 {group >> 8:02X} {group & 255:02X}', 'ok poke')
        m.frames(560)
        looks = []
        for _ in range(SAMPLES):
            looks += figures(m)
            m.frames(APART)
        known = key.setdefault(str(group), {})
        if learn:
            for _, pose, picture in looks:
                if picture not in known.setdefault(str(pose), []):
                    known[str(pose)].append(picture)
            print(f'group {group}: {len(looks)} looks', flush=True)
            continue
        looks = [(f, pose, picture) for f, pose, picture in looks if str(pose) in known]
        wrong = {}
        for figure, pose, picture in looks:
            wrong.setdefault(figure, []).append(picture not in known[str(pose)])
        worst = max((sum(w) / len(w) for w in wrong.values()), default=1)
        right = worst <= MOST_WRONG
        failed += not right
        print('PASS' if right else 'FAIL', f'group {group}: ' + (', '.join(
            f'figure {f} has a wrong picture in {sum(w)} of {len(w)} looks' for f, w in sorted(wrong.items())) or 'no monster seen'), flush=True)
    m.quit()
    if learn:
        with open(KEY, 'w') as f:
            json.dump(key, f, indent=1, sort_keys=True)
    return failed > 0


sys.exit(main())

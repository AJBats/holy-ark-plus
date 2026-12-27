#!/usr/bin/env python3
"""seen.py DISC.cue MAP: which placed pieces of a town can be seen from where. Writes data/seen/MAP.bin, which mkdisc.py takes along.

A town is walked on a net: points, and the ways between them. The eye keeps BACK units behind the player and UP above, and
the player may look anywhere from anywhere on a way. So every way gets a set of pieces: all that show in any picture from
it, taken by tools/seen.c every STEP units at TURNS headings, and as many times again at places and headings by chance,
which don't step over the same moments.

The file: how many ways, how many bytes a set, how many pieces, how far the eye is above 0 (words); the squares
of how far the first and the last step of distance reach, without which the sets are not valid (longs); for each way its
ends (x z x z, words); then the sets, a word for 16 pieces, the last of them bit 0. Pieces that a story's flag swaps for others
hide nothing.
"""
import math
import os
import random
import struct
import subprocess
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from cdimage import Image  # noqa: E402
from hidden_faces import MODELS, PIECE, PIECES, PLACE, turned  # noqa: E402
from programs import mdx_sections  # noqa: E402
from turn_textures import HEAD, textures  # noqa: E402

BACK, UP = 42, 68
STEP, TURNS = 4, 96
FAR, NEAR, AROUND = 0xAC, 0xB0, 0xB4          # in the map's header: its two numbers for the brightness, and how far around its place a piece reaches
GCC = '../../TombRaiderSaturn/TombRaiderSaturn/toolchain/winlibs-i686/mingw32/bin/gcc.exe'


def solid_textures(section1):
    """{texture number: whether every texel of it is drawn}"""
    out = {}
    for first, _, raw, _ in textures(section1):
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        for t in range(n):
            w, h, at = struct.unpack_from('>HHI', raw, 8 + 8 * t)
            texels = struct.unpack_from(f'>{w * h}H', raw, 8 + 8 * n + at)
            out[first + t] = all(v & 0x8000 for v in texels)
    return out


def swapped(section1):
    """The pieces that the map's list swaps when a flag of the story changes."""
    def word(at, kind='>I'):
        return struct.unpack_from(kind, section1, at - HEAD)[0]
    out, at = set(), word(word(HEAD) + 0xB8)
    while HEAD <= at < HEAD + len(section1) - 16 and word(at) != 0xFFFFFFFF:
        for q in (word(at + 4), word(at + 8)):
            while HEAD <= q < HEAD + len(section1) - 2 and word(q, '>h') != -1:
                out.add(word(q, '>h'))
                q += 2
        at += 16
    return out


def town_faces(section, solid, loose):
    """([a face as seen.c wants it], [the pieces' places])"""
    count = struct.unpack_from('>IIH', section)[2]
    faces, places = [], []
    for i in range(count):
        q = struct.unpack_from('>8I3h3H3i', section, PIECES + PIECE * i)
        place = q[8:11]
        places.append(place)
        turns, size = [a * 2 * math.pi / 65536 for a in q[11:14]], [a / 65536 for a in q[14:17]]
        steps = {}                      # a model: the steps of distance it is for, a bit each
        for k in range(8):
            model = q[k] & 0x7FFFFFFF   # the first one's top bit: not to be drawn as the map begins
            if model:                   # none: not drawn at that distance
                steps[model] = steps.get(model, 0) | 1 << k
        for model, at in steps.items():
            faces += model_faces(section, solid, model, at, i, place, turns, size, i not in loose and not q[0] >> 31)
    return faces, places


def model_faces(section, solid, model, at, i, place, turns, size, stays):
    faces = []
    points, n_points, polygons, n, attributes = struct.unpack_from('>5I', section, model - MODELS)
    corners = [turned([a / 65536 for a in struct.unpack_from('>3i', section, points - MODELS + 12 * k)], turns, size) for k in range(n_points)]
    for k in range(n):
        normal = struct.unpack_from('>3i', section, polygons - MODELS + 20 * k)
        four = struct.unpack_from('>4H', section, polygons - MODELS + 20 * k + 12)
        flag, _, texture, mode = struct.unpack_from('>BBHH', section, attributes - MODELS + 12 * k)
        hides = solid.get(texture, False) and mode & 3 == 0 and stays
        shape = [a + b for c in four for a, b in zip(corners[c], place)]
        faces.append(struct.pack('<15f4i', *shape, *turned([a / 65536 for a in normal], turns, size), i, hides, flag & 1, at))
    return faces


def reaches(section1):
    """How far each of the eight steps of distance reaches, as light_setup in src/x01/asm/pieces.s works it out."""
    head = struct.unpack_from('>I', section1)[0]
    def byte(field):
        at = struct.unpack_from('>I', section1, head + field - HEAD)[0]
        return struct.unpack_from('>b', section1, at - HEAD)[0]
    far, near = 80 * byte(FAR), 64 * byte(NEAR)
    step = far - near >> 3
    if step <= 0 or near < 0:
        sys.exit('the pieces have no steps of distance')
    return [near + step * (k + 1) for k in range(8)]


def net(section):
    """[(x, z, x, z)]: the ways, found from the longest net of points in the section"""
    def point(at):
        if not 0 <= at <= len(section) - 16 or at % 4:
            return None
        x, y, z, n, links, _ = struct.unpack_from('>4h2I', section, at)
        links -= MODELS
        if not 0 < n <= 8 or not 0 <= links <= len(section) - 8 * n:
            return None
        to = [struct.unpack_from('>I', section, links + 8 * k + 4)[0] for k in range(n)]
        return (x, y, z), [a - MODELS for a in to if a]
    best, looked = {}, set()
    for start in range(0, len(section) - 16, 4):
        if start in looked:
            continue
        found, todo, good = {}, [start], True
        while todo and good:
            at = todo.pop()
            if at in found:
                continue
            p = point(at)
            good = p is not None
            if good:
                found[at] = p
                todo += p[1]
        # a way leads back too
        if good and all(at in found[q][1] for at in found for q in found[at][1]):
            looked |= set(found)
            if len(found) > len(best):
                best = found
    ways = {tuple(sorted((a, b))) for a in best for b in best[a][1]}
    return [(*best[a][0], *best[b][0]) for a, b in sorted(ways)], len(best)


def main():
    cue, name = sys.argv[1:]
    img = Image(cue.replace('.cue', '.bin') if os.path.exists(cue.replace('.cue', '.bin')) else cue)
    lba, size = next((lba, size) for path, lba, size, _ in img.records() if os.path.basename(path) == name + '.MDX')
    whole = img.read(lba, (size + 2047) // 2048)[:size]
    part = [whole[at:at + n] for at, n in mdx_sections(whole)]
    faces, places = town_faces(part[4], solid_textures(part[1]), swapped(part[1]))
    ways, points = net(part[4])
    reach = reaches(part[1])
    print(f'{name}: {len(places)} pieces, {len(faces)} faces, {points} points, {len(ways)} ways')
    views, chance = [], random.Random(1)
    for k, (x0, y0, z0, x1, y1, z1) in enumerate(ways):
        steps = max(1, math.ceil(math.dist((x0, z0), (x1, z1)) / STEP))
        for s in range(steps + 1):
            x, y, z = (a + (b - a) * s / steps for a, b in ((x0, x1), (y0, y1), (z0, z1)))
            for t in range(2 * TURNS):
                way = (t + (s % 2) / 2) * 2 * math.pi / TURNS
                if t >= TURNS:
                    u, way = chance.random(), chance.random() * 2 * math.pi
                    x, y, z = (a + (b - a) * u for a, b in ((x0, x1), (y0, y1), (z0, z1)))
                c, sn = math.cos(way), math.sin(way)
                views.append((k, struct.pack('<5fi', x - BACK * c, y - UP, z - BACK * sn, sn, c, k)))
    os.makedirs('build/seen', exist_ok=True)
    tool = os.path.abspath('build/seen/seen.exe')
    gcc = os.path.abspath(GCC)
    subprocess.run([gcc, '-O3', '-ffast-math', '-msse2', '-mfpmath=sse', '-static', '-o', tool, 'tools/seen.c', '-lm'], check=True,
                   env={**os.environ, 'PATH': os.path.dirname(gcc) + os.pathsep + os.environ['PATH']})
    jobs = max(1, min(8, (os.cpu_count() or 2) // 2))
    running = []
    for j in range(jobs):
        own = [v for _, v in views[j::jobs]]
        with open(f'build/seen/{name}_{j}.in', 'wb') as f:
            f.write(struct.pack('<4i', len(faces), len(places), len(own), len(ways)) + b''.join(faces))
            f.write(struct.pack('<9f', *reach, struct.unpack_from('>H', part[1], struct.unpack_from('>I', part[1])[0] - HEAD + AROUND)[0]))
            f.write(b''.join(struct.pack('<3f', *p) for p in places) + b''.join(own))
        running.append(subprocess.Popen([tool, f'build/seen/{name}_{j}.in', f'build/seen/{name}_{j}.out']))
    if any(p.wait() for p in running):
        sys.exit('seen.exe failed')
    each = (len(places) + 7) // 8
    total = 0
    for j in range(jobs):
        with open(f'build/seen/{name}_{j}.out', 'rb') as f:
            total |= int.from_bytes(f.read(), 'big')
    total = total.to_bytes(each * len(ways), 'big')
    even = each + 1 & ~1
    sets = []
    for k in range(len(ways)):
        own = bytearray(total[each * k:each * (k + 1)].ljust(even, b'\0'))
        if len(places) % 16:            # the last group has fewer: its last piece is bit 0 too
            own[-2:] = struct.pack('>H', struct.unpack('>H', own[-2:])[0] >> 16 - len(places) % 16)
        sets.append(bytes(own))
    heights = {y for w in ways for y in (w[1], w[4])}
    if len(heights) != 1:
        sys.exit(f'{name}: its points are at different heights {heights}')
    os.makedirs('data/seen', exist_ok=True)
    with open(f'data/seen/{name}.bin', 'wb') as f:
        f.write(struct.pack('>4H', len(ways), even, len(places), UP - heights.pop()) + struct.pack('>2I', reach[0] ** 2, reach[7] ** 2))
        f.write(b''.join(struct.pack('>4h', w[0], w[2], w[3], w[5]) for w in ways) + b''.join(sets))
    n = sorted(int.from_bytes(s, 'big').bit_count() for s in sets)
    print(f'{len(views)} views; pieces seen from a way: {n[0]} to {n[-1]}, middle {n[len(n) // 2]}; {16 + 8 * len(ways) + even * len(ways)} bytes')


if __name__ == '__main__':
    main()

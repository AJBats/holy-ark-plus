#!/usr/bin/env python3
"""seen.py DISC.cue MAP...: which placed pieces of a map can be seen from where. Writes data/seen/MAP.bin, which mkdisc.py takes along.

A map is walked on nets: points, and the ways between them. The eye keeps BACK units behind the player and some way above
(heights()), and the player may look anywhere from anywhere on a way. So the ways are cut into parts of PART units or more, and
each part gets a set of pieces for each of 16 directions: all that show in any picture from it, taken by tools/seen.c
every STEP units at TURNS headings, and as many times again at places and headings by chance, which don't step over the
same moments.

There is room for few sets in a big map, so they are joined: two that become one show what either shows. That costs what
the one now draws for nothing in the other's pictures; what is outside the other's pictures costs nothing. The cheapest
go first, until the map has room for the rest (ROOM, and what tools/hidden_faces.py leaves) and none is left that costs next to nothing.

The file: how many parts, how many bytes a set, how many pieces, how far the eye is from the window at least, rounded down
(words); the squares of how far the first and the last step of distance reach (longs): without these the sets are not valid; how far
the eye is from the window at most, how many words on another such file begins that holds for more, or 0, and how many words on
is a byte for each piece, 1 if it hides nothing, or 0 if there's no such table (words); for each part
PART_WORDS words: its ends (x z x z), the least and the most that the eye is above 0 on it, and for each direction where
its set is, in words from the file's start; then the sets, a word for 16 pieces, the last of them bit 0.
The first file is for the map's own view. When somebody talks, the camera zooms in, and the game leaves out more of what is near: a
wall that hid something may be gone. So towns and houses have a second one, where nothing nearer than that hides anything.
Pieces that a story's flag swaps for others hide nothing, nor do those that the map's program
takes away or moves as the map begins (data/gone.txt, from the running game). While one is moved that does hide something, the
sets aren't used: that's what the table is for.
"""
import glob
import heapq
import math
import os
import random
import re
import struct
import subprocess
import sys
import zlib
from concurrent.futures import ThreadPoolExecutor

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import numpy as np  # noqa: E402

from cdimage import Image  # noqa: E402
from hidden_faces import FACES, FAST, LEFT_ALONE, LIMIT, MODELS, PIECE, PIECES, PLACE, table, turned  # noqa: E402
from programs import mdx_sections  # noqa: E402
from turn_textures import HEAD, textures  # noqa: E402

BACK, UP = 42, 56               # unless the map's program says another height
STEP, TURNS = 4, 96
PART, PARTS = 40, 160           # units a part of a way has at least, and about how many parts a map gets
DIRECTIONS, PART_WORDS = 16, 22
ROOM = 48 << 10                 # bytes for a map's file at most
OPEN = 0x8000
# The boxes some maps' programs set as the player comes to a place or by the story (x01's FUN_0603FD08), and nothing outside is drawn: x z x z,
# the least ones first
CASTLE = ((-480, -1200, 480, OPEN), (OPEN, -1560, 480, -1040), (-320, -1760, 320, -1400), (-480, OPEN, 320, -1600), (-900, -2280, -400, -1350))
WOODS = tuple((OPEN, OPEN, OPEN, z) for z in (480, 580, 730)) + ((OPEN, -400, OPEN, 540),)
TOWER = ((-2920, 1960, -1960, 2920), (-1480, 1640, -840, 2280), (-4840, 3240, -4200, 3880))
BOXES = {'M106': ((-40, OPEN, OPEN, OPEN), (OPEN, -280, OPEN, OPEN)), 'M121': CASTLE, 'M125': CASTLE, 'M126': CASTLE, 'M131': WOODS, 'M161': WOODS,
         'M611': TOWER, 'M612': TOWER, 'M613': TOWER, 'M614': TOWER}
SOMETIMES = ('M514',)             # maps whose program changes the eye's height only at a point in the story
TALK = 375                      # how far the eye is from the window as the camera has zoomed in on somebody
HEAD_BYTES = 22
CHEAP = 2e-4                    # screens painted for nothing, for joining two sets though there is room
# in the map's header: whether brightness goes by distance, its two numbers for that, how far around its place a piece reaches,
# and the angle of the view
SHADING, FAR, NEAR, AROUND, ANGLE = 0xA4, 0xAC, 0xB0, 0xB4, 0xC8
EVERYWHERE = 65535.99999999
GCC = '../../TombRaiderSaturn/TombRaiderSaturn/toolchain/winlibs-i686/mingw32/bin/gcc.exe'


def own_section(section):
    """The game's own part of a map's models: a built disc has the table of tools/hidden_faces.py behind it."""
    at = struct.unpack_from('>I', section)[0] - MODELS
    if 0 < at <= len(section) - 44 and struct.unpack_from('>I', section, at + 20)[0] == FAST:
        return section[at:at + 4] + section[4:at]
    return section


def solid_textures(section1):
    """{texture number: whether every texel of it is drawn}"""
    out = {}
    for first, _, raw, *_ in textures(section1):
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        for t in range(n):
            w, h, at = struct.unpack_from('>HHI', raw, 8 + 8 * t)
            texels = struct.unpack_from(f'>{w * h}H', raw, 8 + 8 * n + at)
            out[first + t] = all(v & 0x8000 for v in texels)
    return out


def gone(name):
    """The pieces of data/gone.txt: a map, and numbers and spans of numbers"""
    out = set()
    with open('data/gone.txt') as f:
        for line in f:
            of, *spans = line.split()
            for span in spans if of == name else ():
                a, _, b = span.partition('-')
                out |= set(range(int(a), int(b or a) + 1))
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
    if struct.unpack_from('>b', section1, head + SHADING - HEAD)[0] == 0:
        return [EVERYWHERE] * 8         # the first model at every distance
    def byte(field):
        at = struct.unpack_from('>I', section1, head + field - HEAD)[0]
        return struct.unpack_from('>b', section1, at - HEAD)[0]
    far, near = 80 * byte(FAR), 64 * byte(NEAR)
    step = far - near >> 3
    if step <= 0 or near < 0:
        sys.exit('the pieces have no steps of distance')
    return [near + step * (k + 1) for k in range(8)]


def net(section):
    """([(x, y, z, x, y, z)], how many points): the ways of all nets of points in the section"""
    def point(at):
        if not 0 <= at <= len(section) - 16 or at % 4:
            return None
        x, y, z, n, links, _ = struct.unpack_from('>4h2I', section, at)
        links -= MODELS
        if not 0 < n <= 64 or not 0 <= links <= len(section) - 8 * n:
            return None
        to = [struct.unpack_from('>I', section, links + 8 * k + 4)[0] for k in range(n)]
        return (x, y, z), [a - MODELS for a in to if a]
    looked, ways = {}, set()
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
        if good and len(found) > 1 and all(at in found[q][1] for at in found for q in found[at][1]):
            looked |= found
            ways |= {tuple(sorted((found[a][0], found[b][0]))) for a in found for b in found[a][1]}
    return [(*a, *b) for a, b in sorted(ways) if a != b], len(looked)


def heights(name):
    """How far above the player the eye is: what the map's program stores in 060214C8."""
    found = set()
    for path in glob.glob(f'src/maps/{name.lower()}/asm/*.s'):
        with open(path) as f:
            text = f.read()
        for reg in re.findall(r'mov\.l \.L_main_VAR_060214C8_\w+, (r\d+)\n', text):
            for m in re.finditer(r'mov #0x([0-9A-F]+), (r\d+)\n(?:.*\n){0,2}?\s*mov\.w \2, @(r\d+)\n', text):
                near = text.rfind('VAR_060214C8', 0, m.end())
                if m[3] == reg and 0 <= near and text.count('\n', near, m.end()) <= 12 and int(m[1], 16) >= 0x20:
                    found.add(int(m[1], 16))
        found |= {UP + int(more, 16) for more in re.findall(     # some add to it
            r'mov\.l \.L_main_VAR_060214C8_\w+, r2\n    mov\.w @r2, r1\n(?:    mov\.l .*\n)?    add #0x([0-9A-F]+), r1\n    mov\.w r1, @r2\n', text)}
    if not found or name in SOMETIMES:
        found.add(UP)
    return sorted(found)


def direction(c, s):
    """0 to 15 for a heading, the nearest sixteenth, as main's placed_set works it out."""
    a, b = abs(c), abs(s)
    k = (5 * b > a) + (3 * b > 2 * a) + (2 * b > 3 * a) + (b > 5 * a)
    k = 8 - k if c < 0 else k
    return -k % 16 if s < 0 else k


def boxes(name, x, z, inside):
    """Which of the map's boxes the place is in, or out of, a bit each"""
    out = 0
    for i, (x0, z0, x1, z1) in enumerate(BOXES.get(name, ())):
        within = all(b == OPEN or a <= b for a, b in ((x, x1), (z, z1))) and all(a == OPEN or a <= b for a, b in ((x0, x), (z0, z)))
        out |= (within == inside) << i
    return out


def part_views(name, k, part, ups, chance):
    """[(set, a view as seen.c wants it)] from a part"""
    x0, y0, z0, x1, y1, z1 = part
    out = []
    steps = max(1, math.ceil(math.dist((x0, z0), (x1, z1)) / STEP))
    for up in ups:
        for s in range(steps + 1):
            for t in range(2 * TURNS):
                u, way = s / steps, (t + (s % 2) / 2) * 2 * math.pi / TURNS
                if t >= TURNS:
                    u, way = chance.random(), chance.random() * 2 * math.pi
                x, y, z = (a + (b - a) * u for a, b in ((x0, x1), (y0, y1), (z0, z1)))
                c, sn = math.cos(way), math.sin(way)
                # near its edge, a view is in both directions
                for d in {direction(math.cos(way + e), math.sin(way + e)) for e in (-.01, .01)}:
                    out.append(struct.pack('<5fiI', x - BACK * c, y - up, z - BACK * sn, sn, c, DIRECTIONS * k + d, boxes(name, x, z, True)))
    return out


def joined(seen, paint, links, bytes_each, room):
    """[which set each cell gets], [the sets]: cells joined until they fit, by what that paints for nothing."""
    weight = paint.sum(1, keepdims=True) ** 2           # a heavy picture's waste counts for more
    waste = paint * weight * ~seen + 1e-9
    sets, live, version = seen.copy(), np.ones(len(seen), bool), np.zeros(len(seen), int)
    group = list(range(len(seen)))
    near = [set() for _ in seen]
    for a, b in links:
        near[a].add(b)
        near[b].add(a)

    def price(a, b):
        return float(waste[a] @ (sets[b] & ~sets[a]) + waste[b] @ (sets[a] & ~sets[b]))
    heap = [(price(a, b), a, b, 0, 0) for a in range(len(seen)) for b in near[a] if a < b]
    heapq.heapify(heap)
    left = len(seen)
    while heap:
        cost, a, b, va, vb = heapq.heappop(heap)
        if not live[a] or not live[b] or version[a] != va or version[b] != vb:
            continue
        if left * bytes_each <= room and cost > CHEAP:
            break
        sets[a] |= sets[b]
        waste[a] += waste[b]
        live[b] = False
        version[a] += 1
        group[b] = a
        left -= 1
        near[a] |= near[b]
        near[a] = {q for q in near[a] if live[q] and q != a}
        for q in near[b]:
            near[q].discard(b)
            if q != a and live[q]:
                near[q].add(a)
        for q in near[a]:
            p, o = min(a, q), max(a, q)
            heapq.heappush(heap, (price(p, o), p, o, version[p], version[o]))

    def last(a):
        while group[a] != a:
            a = group[a]
        return a
    order = {a: i for i, a in enumerate(np.flatnonzero(live))}
    return [order[last(a)] for a in range(len(seen))], sets[live]


def compiled():
    os.makedirs('build/seen', exist_ok=True)
    with open('tools/seen.c', 'rb') as f:           # an older one may still be running
        version = zlib.crc32(f.read())
    tool, gcc = os.path.abspath(f'build/seen/seen_{version:08x}.exe'), os.path.abspath(GCC)
    if not os.path.exists(tool):
        subprocess.run([gcc, '-O3', '-ffast-math', '-msse2', '-mfpmath=sse', '-static', '-o', tool, 'tools/seen.c', '-lm'], check=True,
                       env={**os.environ, 'PATH': os.path.dirname(gcc) + os.pathsep + os.environ['PATH']})
    return tool


def make(img, name):
    """Writes the map's file; what to say about it"""
    first, said = one_file(img, name, None, 0)
    if not first:
        return said
    second = b''
    if name[1] < '5':
        second, more = one_file(img, name, TALK, len(first))
        said += '\n    zoomed in: ' + more.split(': ', 1)[1]
    if second:
        first = first[:18] + struct.pack('>H', len(first) // 2) + first[20:]
    os.makedirs('data/seen', exist_ok=True)
    with open(f'data/seen/{name}.bin', 'wb') as f:
        f.write(first + second)
    return said


def one_file(img, name, longest, taken):
    """(a file whose sets hold up to this distance of the eye from the window, or the map's own; b'' if there's nothing to be had, what to say about it)"""
    lba, size = next((lba, size) for path, lba, size, _ in img.records() if os.path.basename(path) == name + '.MDX')
    whole = img.read(lba, (size + 2047) // 2048)[:size]
    part = [whole[at:at + n] for at, n in mdx_sections(whole)]
    models = own_section(part[4])
    faces, places = town_faces(models, solid_textures(part[1]), loose := swapped(part[1]) | gone(name))
    ways, points = net(models)
    if not ways:
        return b'', f'{name}: nowhere to walk'
    n = len(places)
    even = (n + 15) // 16 * 2
    free = (FACES if name[1] < '5' else LIMIT) - MODELS - len(table(models, name, sets=False)[0])
    room = min(ROOM, free - 64 - taken - n)
    most = max(PART, sum(math.dist(w[:3], w[3:]) for w in ways) / min(PARTS, room / 6 / 2 / PART_WORDS))
    parts, links, at_point = [], [], {}
    for w in ways:
        cuts = max(1, math.floor(math.dist(w[:3], w[3:]) / most))
        ends = [tuple(round(a + (b - a) * i / cuts) for a, b in zip(w[:3], w[3:])) for i in range(cuts + 1)]
        for a, b in zip(ends, ends[1:]):
            if a[::2] == b[::2]:        # a shaft, straight down: the game could be anywhere on a part of no length
                continue
            for p in (a, b):
                for q in at_point.setdefault(p, []):
                    links += [(q * DIRECTIONS + d, len(parts) * DIRECTIONS + d) for d in range(DIRECTIONS)]
                at_point[p].append(len(parts))
            parts.append((*a, *b))
    for k in range(len(parts)):
        links += [(k * DIRECTIONS + d, k * DIRECTIONS + e) for d in range(DIRECTIONS) for e in range(d + 1, DIRECTIONS)]
    head = HEAD_BYTES + 2 * PART_WORDS * len(parts)
    if room < head + 4 * even:
        return b'', f'{name}: no room'
    shape = struct.unpack_from('>I', part[1])[0] - HEAD
    focal = 176 / math.tan(struct.unpack_from('>H', part[1], shape + ANGLE)[0] * math.pi / 65536)
    reach, ups = reaches(part[1]), heights(name)
    owners = [struct.unpack_from('<i', f, 60)[0] for f in faces]
    shared = struct.pack('<11f', *reach, struct.unpack_from('>H', part[1], shape + AROUND)[0], focal, longest or focal)
    shared += b''.join(struct.pack('<3f', *p) for p in places)
    shared += b''.join(struct.pack('<I', boxes(name, x, z, False)) for x, _, z in places)
    tool, jobs = compiled(), max(1, (os.cpu_count() or 2) * 3 // 4)

    def near(span):
        """The faces of the pieces that are drawn at all from some place on these parts"""
        ends = [p for k in span for p in (parts[k][:3], parts[k][3:])]
        middle = [(min(a) + max(a)) / 2 for a in zip(*ends)]
        far = max(math.dist(p, middle) for p in ends) + reach[7] + BACK + max(ups)
        keep = {i for i, p in enumerate(places) if math.dist(p, middle) <= far}
        return [f for f, i in zip(faces, owners) if i in keep]

    def job(span):
        own = near(span)
        views = [v for k in span for v in part_views(name, k - span[0], parts[k], ups, random.Random(k))]
        cells = DIRECTIONS * len(span)
        out = subprocess.run([tool], input=struct.pack('<4i', len(own), n, len(views), cells) + b''.join(own) + shared + b''.join(views),
                             stdout=subprocess.PIPE, check=True).stdout
        bits = np.frombuffer(out, np.uint8, cells * ((n + 7) // 8)).reshape(cells, -1)
        return (np.unpackbits(bits, axis=1)[:, :n].astype(bool), np.frombuffer(out, '<f4', offset=bits.size).reshape(cells, n), len(views))
    spans = [range(k, min(k + 4, len(parts))) for k in range(0, len(parts), 4)]
    with ThreadPoolExecutor(jobs) as pool:
        done = list(pool.map(job, spans))
    seen, paint = (np.concatenate([d[i] for d in done]) for i in (0, 1))
    which, sets = joined(seen, paint, set(links), even, room - head)
    lone = np.zeros((len(sets), even * 8), bool)
    lone[:, :n] = sets
    if n % 16:                          # the last group has fewer: its last piece is bit 0 too
        lone[:, -16:] = np.roll(lone[:, -16:], 16 - n % 16, axis=1)
    out = struct.pack('>4H2I3H', len(parts), even, n, int(focal), int(reach[0] ** 2), int(reach[7] ** 2), int(longest or focal), 0, (head + even * len(sets)) // 2 if loose else 0)
    for k, w in enumerate(parts):
        own = [(head + even * which[DIRECTIONS * k + d]) // 2 for d in range(DIRECTIONS)]
        out += struct.pack(f'>6h{DIRECTIONS}H', w[0], w[2], w[3], w[5], min(ups) - max(w[1], w[4]) - 1, max(ups) - min(w[1], w[4]) + 1, *own)
    out += np.packbits(lone, axis=1).tobytes() + bytes(i in loose for i in range(n)) * bool(loose)
    out += b'\0' * (-len(out) % 4)
    whole_map, now, best = paint.sum(1), (paint * sets[which]).sum(1), (paint * seen).sum(1)
    heavy = np.argsort(whole_map)[-max(1, len(whole_map) // 20):]
    say = '; '.join(f'{a.mean():.2f} -> {b.mean():.2f} ({c.mean():.2f} with room for all)' for a, b, c in
                    ((whole_map, now, best), (whole_map[heavy], now[heavy], best[heavy])))
    return out, (f'{name}: {n} pieces, {len(faces)} faces, {points} points, {len(ways)} ways, {len(parts)} parts, eye {ups} up, {sum(d[2] for d in done)} views, '
            f'{len(sets)} sets, {len(out)} bytes of {free}\n    screens painted, middle and in the heaviest twentieth: {say}')


def main():
    img = Image(sys.argv[1].replace('.cue', '.parts'))
    for name in sys.argv[2:]:
        print(make(img, name) if name not in LEFT_ALONE else f'{name}: its program moves its pieces', flush=True)


if __name__ == '__main__':
    main()

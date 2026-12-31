"""Gives a map's models a second version for the other way of looking at them, where VDP1 then has less to do.

A floor's tile is wide and low on the screen from wherever one looks. Drawn along its texture's rows from one side it takes
few long lines, from the other many short ones. No one way to store it suits both (tools/turn_textures.py leaves
such textures alone). So the texture gets a copy, its rows and columns exchanged, and the model a second version, whose
faces use the copy with their second and fourth corners exchanged: the same picture, drawn the other way. Each version has
each of its faces the way that is cheaper from its side.

The two models of a pair are one behind the other, and all pairs are at the end of the map's models, from an address on that the table of
tools/hidden_faces.py has: main's placed_hand takes the second of a pair when the piece's own z runs across the
screen rather than its x. Pieces that placed_hand doesn't draw take the first.

The copies are textures of the map like its own, with the numbers behind them.
"""
import math
import random
import struct
from collections import defaultdict

import numpy as np

import lzw16
from hidden_faces import LEFT_ALONE, MODELS, PIECE, PIECES, eighth, turned
from seen import ANGLE, BACK, heights, net, own_section, reaches
from turn_textures import HEAD, LINE, LONGEST, MIRROR_X, MIRROR_Y, REPLACED, TEXEL, animated, drawn, textures

NUMBERS = 128               # other programs' textures begin here
BUFFER = 0x0609D000 - 0x0607C000    # a list is unpacked in front of the item pictures (X07.BIN), which stay in memory: the menus crash without them
POOL_DUNGEON = 317440       # bytes of textures a dungeon may have: the fullest that is played has more
# Houses whose copies may take more than the original's textures, with the bytes that are loaded there, people and all: it costs them a third of
# their pace not to. In M115 the same four stand there at any time of the story, M134 has room for two more of the largest.
KNOWN = {'M115': 437248, 'M134': 394752}
POOL_TOWN = 463872          # what may be loaded there with the copies
VIEWS = 240
CLEAR = 0.02                # the part of its cost a texture has to save to be stored turned
WORTH = 0.04                # the part of its cost a face has to save from one side
LEAST = 0.0004              # the part of the whole map's cost a copy has to save
NEAR, HALF_WIDTH, HALF_HEIGHT = 40, 168, 104


def costs(four, name, one, shapes, size):
    """({(shape, face): [cycles as it is and exchanged, for each version]}, the cycles of all): over VIEWS views from the ways of the map,
    a heavy picture counting for more"""
    ways, _ = net(own_section(four))
    if not ways:
        return {}, 0
    shape_of = {m: shape for shape, own in shapes.items() for m, _ in own}
    corners, normals, sizes, steps, axes, both, keys = [], [], [], [], [], [], []
    for i in range(struct.unpack_from('>H', four, 8)[0]):
        q = struct.unpack_from('>8I3h3H3i', four, PIECES + PIECE * i)
        turns, scale = [a * 2 * math.pi / 65536 for a in q[11:14]], [a / 65536 for a in q[14:17]]
        seen_at = defaultdict(int)
        for k in range(8):
            if q[k] and not q[0] >> 31:
                seen_at[shape_of[q[k] & 0x7FFFFFFF]] |= 1 << k
        own_turn = eighth(four, i)
        axis = [turned(v, turns, (1, 1, 1))[::2] for v in ((1, 0, 0), (0, 0, 1))] if own_turn else [(1, 1), (0, 0)]
        for shape, at in seen_at.items():
            p, _, f, n = shape
            a = shapes[shape][0][1]
            for j in range(n):
                t = struct.unpack_from('>H', four, a - MODELS + 12 * j + 2)[0]
                if t in size:
                    face = f - MODELS + 20 * j
                    corners.append([[u + v for u, v in zip(turned([x / 65536 for x in struct.unpack_from('>3i', four, p - MODELS + 12 * c)], turns, scale), q[8:11])]
                                    for c in struct.unpack_from('>4H', four, face + 12)])
                    normals.append(turned([x / 65536 for x in struct.unpack_from('>3i', four, face)], turns, scale))
                    sizes.append(size[t])
                    steps.append((at, *q[8:11]))
                    axes.append(axis)
                    both.append(four[a - MODELS + 12 * j] & 1)
                    keys.append((shape, j))
    if not keys:
        return {}, 0
    number = {k: i for i, k in enumerate(dict.fromkeys(keys))}
    index = np.array([number[k] for k in keys])
    corners, normals, sizes, steps, axes = (np.array(v, float) for v in (corners, normals, sizes, steps, axes))
    both, masks = np.array(both, bool), steps[:, 0].astype(int)
    shape_at = struct.unpack_from('>I', one)[0] - HEAD
    focal = 176 / math.tan(struct.unpack_from('>H', one, shape_at + ANGLE)[0] * math.pi / 65536)
    reach, up = np.array(reaches(one)), heights(name)[0]
    chance, total, whole = random.Random(name), np.zeros((len(number), 2, 2)), 0.0
    lengths = [math.dist(w[:3], w[3:]) for w in ways]
    for _ in range(VIEWS):
        w, u, a = chance.choices(ways, lengths)[0], chance.random(), chance.random() * 2 * math.pi
        x, y, z = (p + (q - p) * u for p, q in zip(w[:3], w[3:]))
        c, s = math.cos(a), math.sin(a)
        eye = np.array((x - BACK * c, y - up, z - BACK * s))
        far = np.sqrt(((steps[:, 1:] - eye) ** 2).sum(1))
        step = np.searchsorted(reach, far, 'right')
        some = np.flatnonzero((step < 8) & (masks >> step & 1 > 0) & (((steps[:, 1] - x) * c + (steps[:, 3] - z) * s) > -160))
        v = corners[some] - eye
        depth = v[:, :, 0] * c + v[:, :, 2] * s
        good = (depth.min(1) > NEAR) & (both[some] | ((normals[some] * v[:, 0]).sum(1) < 0))
        some, v, depth = some[good], v[good], depth[good]
        px, py = focal * (v[:, :, 0] * s - v[:, :, 2] * c) / depth, focal * v[:, :, 1] / depth
        shown = np.ones(len(some))
        for at, half in ((px, HALF_WIDTH), (py, HALF_HEIGHT)):
            low, high = at.min(1), at.max(1)
            shown *= np.clip((np.minimum(high, half) - np.maximum(low, -half) + 1) / (high - low + 1), 0, 1)

        def side(a, b):
            return np.maximum(abs(px[:, a] - px[:, b]), abs(py[:, a] - py[:, b])) + 1
        across, down = (side(0, 1), side(3, 2)), (side(0, 3), side(1, 2))
        both_ways = []
        for lines, length, texels in ((down, across, sizes[some, 0]), (across, down, sizes[some, 1])):
            long = (length[0] + length[1]) / 2
            both_ways.append(np.maximum(*lines) * (LINE + TEXEL * np.maximum(long, np.where(texels > long, texels / 2, 0))) * shown)
        weight = both_ways[0].sum()
        whole += weight * weight
        across_x, across_z = (abs(axes[some, k, 0] * s - axes[some, k, 1] * c) for k in (0, 1))
        version = (across_x < across_z).astype(int)
        for k in (0, 1):
            np.add.at(total, (index[some], version, k), both_ways[k] * weight)
    return {k: total[i] for k, i in number.items()}, whole


def exchanged(pixels, w, h):
    """The texture with its rows and columns exchanged, h wide and w high."""
    rows = drawn(pixels, w, h)
    return b''.join(struct.pack(f'>{h}H', *(row[x] for row in rows)) for x in range(w))


def with_copies(one, wanted):
    """Section 1 with copies of the wanted textures behind its last list, or None if they don't fit"""
    first, at, raw, space, address = [t for t in textures(one) if t[2] and struct.unpack_from('>I', t[2])[0]][-1]
    where = {}
    for f, _, r, *_ in textures(one):
        n = struct.unpack_from('>I', r)[0] if r else 0
        for i in range(n):
            w, h, off = struct.unpack_from('>HHI', r, 8 + 8 * i)
            where[f + i] = (r[8 + 8 * n + off:][:2 * w * h], w, h)
    n = struct.unpack_from('>I', raw)[0]
    entries, pixels = raw[8:8 + 8 * n], bytearray(raw[8 + 8 * n:])
    pixels += b'\0' * (-len(pixels) % 4)
    for t in wanted:
        own, w, h = where[t]
        entries += struct.pack('>HHI', h, w, len(pixels))
        pixels += exchanged(own, w, h)
    new = struct.pack('>I', n + len(wanted)) + raw[4:8] + entries + bytes(pixels)
    if len(new) > BUFFER:
        return None
    packed, out = lzw16.pack(new), bytearray(one)
    if len(packed) <= space:
        out[at:at + len(packed)] = packed
        return bytes(out)
    out = out.ljust(len(out) + 3 & ~3, b'\0')
    if len(out) + len(packed) > LONGEST:
        return None
    struct.pack_into('>I', out, address, HEAD + len(out))
    return bytes(out + packed)


def sizes_of(one):
    """{texture: (width, height)}"""
    size = {}
    for first, _, raw, *_ in textures(one):
        for i in range(struct.unpack_from('>I', raw)[0] if raw else 0):
            size[first + i] = struct.unpack_from('>HH', raw, 8 + 8 * i)
    return size


def shapes_of(four):
    """{(points, their count, faces, their count): [(model, attributes) for each brightness]} of the placed models, or None if one isn't
    what it should be"""
    shapes, count = defaultdict(list), struct.unpack_from('>H', four, 8)[0]
    placed = {m & 0x7FFFFFFF for i in range(count) for m in struct.unpack_from('>8I', four, PIECES + PIECE * i)} - {0}
    for m in sorted(placed):
        if m % 4 or not MODELS <= m <= MODELS + len(four) - 20:
            return None
        head = struct.unpack_from('>5I', four, m - MODELS)
        if not all(MODELS <= at < MODELS + len(four) for at in (head[0], head[2], head[4])) or not 0 < head[3] < 4096 or head[4] % 2:
            return None
        shapes[head[:4]].append((m, head[4]))
    return shapes


def better_seen(one, four, name):
    """{texture: what it saves} for those that are better turned as the map's pieces are seen, whichever way one looks;
    None if that can't be told"""
    shapes, size = shapes_of(four), sizes_of(one)
    measured, whole = costs(four, name, one, shapes, size) if shapes else ({}, 0)
    if not whole:
        return None
    sums = defaultdict(lambda: [0.0, 0.0])
    for (shape, i), versions in measured.items():
        t = struct.unpack_from('>H', four, shapes[shape][0][1] - MODELS + 12 * i + 2)[0]
        for k in (0, 1):
            sums[t][k] += versions[0][k] + versions[1][k]
    return {t: now - then for t, (now, then) in sums.items() if now - then > CLEAR * now and size[t][1] % 8 == 0 and size[t][0] < 256}


def bytes_of(w, h):
    """What a texture takes of VDP1's memory, which main hands out in blocks"""
    return 2 * w * h + 255 & ~255


def two_ways(one, four, name, room, most):
    """(section 1, section 4, where its pairs begin or None, how many models have two, how many textures, the part
    of VDP1's time that saves). room: bytes that section 4 may grow by. most: what the textures of the original's
    map take. In a town, but for KNOWN, the copies may only have what is left of that: people come and go with the story, and the original has 256
    bytes to spare for the last one in M135, who came as coloured stripes when copies had taken that"""
    nothing = one, four, None, 0, 0, 0
    if name in LEFT_ALONE or len(one) < 256:
        return nothing
    size, shapes = sizes_of(one), shapes_of(four)
    if not size or not shapes:
        return nothing
    last = max(size) + 1
    own = sum(bytes_of(*wh) for wh in size.values())
    budget = POOL_DUNGEON - own if name[1] >= '5' else POOL_TOWN - KNOWN[name] if name in KNOWN else most - own
    stay = animated(one) | REPLACED.get(name, set())
    count = struct.unpack_from('>H', four, 8)[0]
    gains = defaultdict(float)
    better = {shape: [] for shape in shapes}    # {shape: [(face, version, texture, what it saves)]}
    measured, whole = costs(four, name, one, shapes, size)
    for (shape, i), both_versions in measured.items():
        numbers = {struct.unpack_from('>H', four, a - MODELS + 12 * i + 2)[0] for _, a in shapes[shape]}
        t = min(numbers)
        if len(numbers) > 1 or t in stay or size[t][1] % 8 or size[t][0] > 255:
            continue
        for version, (now, then) in enumerate(both_versions):
            if now - then > WORTH * now:
                better[shape].append((i, version, t, now - then))
                gains[t] += now - then

    wanted = []
    for t in sorted(gains, key=lambda t: -gains[t] / bytes_of(*size[t])):
        if gains[t] > LEAST * whole and bytes_of(*size[t]) <= budget and last + len(wanted) < NUMBERS:
            wanted.append(t)
            budget -= bytes_of(*size[t])
    # the models that gain most for their bytes, as far as there is room
    chosen, worth = [], {}
    for shape, all_faces in better.items():
        kept = [g for g in all_faces if g[2] in wanted]
        if kept:
            worth[shape] = sum(g[3] for g in kept) / (len(shapes[shape]) * (40 + 12 * shape[3]) + 20 * shape[3])
    room -= 16
    for shape in sorted(worth, key=lambda s: (-worth[s], s)):
        versions = {g[1] for g in better[shape] if g[2] in wanted}
        need = len(versions) * (20 * shape[3] + 12 * shape[3] * len(shapes[shape])) + 40 * len(shapes[shape])
        if need <= room:
            chosen.append(shape)
            room -= need
    used = {g[2] for shape in chosen for g in better[shape]}
    wanted = [t for t in wanted if t in used]
    new_one = with_copies(one, wanted) if wanted else None
    while wanted and new_one is None:
        wanted = wanted[:-1]
        new_one = with_copies(one, wanted) if wanted else None
    if not wanted:
        return nothing
    number = {t: last + i for i, t in enumerate(wanted)}
    out, placed, pairs = bytearray(four.ljust(len(four) + 3 & ~3, b'\0')), {}, []

    def put(part):
        if part not in placed:
            placed[part] = MODELS + len(out)
            out.extend(part)
        return placed[part]
    for shape in chosen:
        p, points, f, n = shape
        faces, instead = four[f - MODELS:][:20 * n], ([], [])
        for i, version, t, _ in better[shape]:
            if t in number:
                instead[version].append((i, t))
        if not instead[0] and not instead[1]:
            continue
        placed.setdefault(faces, f)
        lists = []
        for changed in instead:
            new = bytearray(faces)
            for i, _ in changed:
                new[20 * i + 14:20 * i + 16], new[20 * i + 18:20 * i + 20] = faces[20 * i + 18:20 * i + 20], faces[20 * i + 14:20 * i + 16]
            lists.append(put(bytes(new)))
        for m, a in shapes[shape]:
            attributes = four[a - MODELS:][:12 * n]
            placed.setdefault(attributes, a)
            pair = b''
            for changed, faces_at in zip(instead, lists):
                new = bytearray(attributes)
                for i, t in changed:
                    way = attributes[12 * i + 11]
                    struct.pack_into('>H', new, 12 * i + 2, number[t])
                    new[12 * i + 11] = way & ~(MIRROR_X | MIRROR_Y) | (MIRROR_Y if way & MIRROR_X else 0) | (MIRROR_X if way & MIRROR_Y else 0)
                pair += struct.pack('>5I', p, points, faces_at, n, put(bytes(new)))
            pairs.append((m, pair))
    begin = MODELS + len(out)
    now_at = {}
    for m, pair in pairs:
        now_at[m] = MODELS + len(out)
        out += pair
    for i in range(count):
        for k in range(8):
            at = PIECES + PIECE * i + 4 * k
            m = struct.unpack_from('>I', out, at)[0]
            if m & 0x7FFFFFFF in now_at:
                struct.pack_into('>I', out, at, m & 0x80000000 | now_at[m & 0x7FFFFFFF])
    return new_one, bytes(out), begin, len(pairs), len(wanted), sum(g[3] for shape in chosen for g in better[shape] if g[2] in number) / whole

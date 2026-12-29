"""Turns a map's textures a quarter round where its faces then draw in fewer, longer lines. The picture stays the same.

VDP1 draws a face line by line, from its A-D side to its B-C side, and every line costs its start and a read across the
texture. A wall seen at an angle is narrow and high: many short lines. With the texture turned and the corners counted
from B (B C D A, so front stays front) the same face takes few long ones. One texture is turned for all its faces.

A map file (MDX): section 1 runs at 0022C000 and begins with its header's address; the longs at +84, +88 and +8C of that lead to packed texture lists (tools/lzw16.py):
how many, a long 0, for each its width, height and offset, then the pixels. Their numbers count on from list to list.
Section 4 runs at 00234000 and has the models: points, their count, faces, their count, attributes. A piece has up to
eight, one a brightness; most share all but the attributes, some have simpler shapes for the far ones. A face is a normal
and four corners, an attribute what tools/fast_shrink.py says.
"""
import struct
import sys
from collections import defaultdict

import lzw16

LISTS, HEAD, MODELS = (0x84, 0x88, 0x8C), 0x0022C000, 0x00234000
LONGEST = 0x49B84           # the longest section 1 the game itself has (M141): what it loads there, any map may
REPLACED = {'M141': {6, 7}, 'M146': {6, 7}}      # textures whose map's program puts another picture in: the far tower in haze
END_CODE, MIRROR_X, MIRROR_Y = 0x7FFF, 0x10, 0x20


def models(s):
    """[(points, count, faces, count, [attributes of each brightness])] of a map's model section, as offsets in it."""
    out, at, last = [], 0, None
    n = len(s)
    while at + 20 <= n:
        p, np, f, nf, a = struct.unpack_from('>5I', s, at)
        good = 0 < np < 4096 and 0 < nf < 4096 and all(MODELS <= x < MODELS + n for x in (p, f, a)) and p % 4 == f % 4 == 0
        good = good and p + 12 * np <= MODELS + n and f + 20 * nf <= MODELS + n and a + 12 * nf <= MODELS + n
        if not good:
            at, last = at + 4, None
            continue
        if last == (p, np, f, nf):
            out[-1][4].append(a - MODELS)
        else:
            out.append((p - MODELS, np, f - MODELS, nf, [a - MODELS]))
        at, last = at + 20, (p, np, f, nf)
    return out


def drawn(pixels, w, h):
    """The rows of a texture as VDP1 shows them: nothing at an end code, nor behind a line's second."""
    rows = []
    for y in range(h):
        row, ends = list(struct.unpack_from(f'>{w}H', pixels, 2 * w * y)), 0
        for x, v in enumerate(row):
            ends += v == END_CODE
            if v == END_CODE or ends > 1:
                row[x] = 0
        rows.append(row)
    return rows


def turned(pixels, w, h):
    """The texture a quarter round, h wide and w high."""
    rows = drawn(pixels, w, h)
    return b''.join(struct.pack('>H', rows[x][w - 1 - y]) for y in range(w) for x in range(h))


def textures(section1):
    """[(number of the first, offset of the packed list, its unpacked bytes, the space it has, where its address is)]"""
    out, first = [], 0
    header = struct.unpack_from('>I', section1)[0] - HEAD
    for q in LISTS:
        at = struct.unpack_from('>I', section1, header + q)[0] - HEAD
        raw, took = lzw16.unpack(section1, at)
        out.append((first, at, raw, took, header + q))
        first += struct.unpack_from('>I', raw)[0] if raw else 0
    return out


def turn(section1, section4, wanted):
    """Both sections with wanted's textures turned, {number: what it gains}, and how many are. Turned pictures pack
    less well: a list that outgrows its space goes behind the section, and where that gets too long, those that gain
    least stay as they are."""
    one, four = bytearray(section1), bytearray(section4)
    done = set()
    for first, at, raw, space, address in textures(section1):
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        mine = sorted((t for t in wanted if first <= t < first + n), key=lambda t: -wanted[t])
        while mine:
            new = bytearray(raw)
            for t in mine:
                e = 8 + 8 * (t - first)
                w, h, off = struct.unpack_from('>HHI', raw, e)
                px = 8 + 8 * n + off
                struct.pack_into('>HH', new, e, h, w)
                new[px:px + 2 * w * h] = turned(raw[px:px + 2 * w * h], w, h)
            packed = lzw16.pack(bytes(new))
            if len(packed) <= space:
                one[at:at + len(packed)] = packed
                break
            if (len(one) + 3 & ~3) + len(packed) <= LONGEST:
                one = one.ljust(len(one) + 3 & ~3, b'\0')
                struct.pack_into('>I', one, address, HEAD + len(one))
                one += packed
                break
            mine = mine[:len(mine) - max(1, len(mine) // 8)]
        done |= set(mine)
    faces = 0
    seen = set()
    for _, _, f, nf, eight in models(section4):
        for i in range(nf):
            t = struct.unpack_from('>H', section4, eight[0] + 12 * i + 2)[0]
            if t not in done:
                continue
            at = f + 20 * i + 12
            if at not in seen:
                seen.add(at)
                a, b, c, d = struct.unpack_from('>4H', section4, at)
                struct.pack_into('>4H', four, at, b, c, d, a)
                faces += 1
            for attr in eight:
                k = attr + 12 * i
                if k in seen:
                    continue
                seen.add(k)
                way = section4[k + 11]
                four[k + 11] = way & ~(MIRROR_X | MIRROR_Y) | (MIRROR_Y if way & MIRROR_X else 0) | (MIRROR_X if way & MIRROR_Y else 0)
    return bytes(one), bytes(four), faces, len(done)


def users(section4):
    """{texture number: how many faces}, and the numbers a face changes between its eight brightnesses."""
    count, odd = defaultdict(int), set()
    for _, _, f, nf, eight in models(section4):
        for i in range(nf):
            ts = {struct.unpack_from('>H', section4, a + 12 * i + 2)[0] for a in eight}
            for t in ts:
                count[t] += 1
            if len(ts) > 1:
                odd |= ts
    return count, odd


# VDP1's cycles for a face, fitted to 24 views of Far East Village in Mednafen: for each line, and for each texel read
LINE, TEXEL = 15.05, 1.61
SIZES = (12, 25, 50, 100, 200)      # how long a face's longest side is on the screen, in pixels
CLEAR = 0.05                        # the part of its cost a texture has to save
LOOKS = [(turn / 24, tilt) for turn in range(24) for tilt in (-0.25, -0.08, 0.08, 0.25)]


def cost(lines, length, across):
    """A face of so many lines so long, over a texture so many texels across, with the fast shrink on."""
    return lines * (LINE + TEXEL * max(length, across / 2 if across > length else 0))


def better_turned(section1, section4):
    """{number: gain} of the textures whose faces clearly cost less turned, seen from all round at a walker's height,
    near and far. A floor or a ceiling is as often better as worse, by the way one looks: it stays."""
    import math
    size = {}
    for first, _, raw, *_ in textures(section1):
        for i in range(struct.unpack_from('>I', raw)[0] if raw else 0):
            size[first + i] = struct.unpack_from('>HH', raw, 8 + 8 * i)
    views = []
    for t, tilt in LOOKS:
        s, c = math.sin(2 * math.pi * t), math.cos(2 * math.pi * t)
        st, ct = math.sin(tilt), math.cos(tilt)
        views.append(((c, 0, -s), (st * s, ct, st * c), (ct * s, -st, ct * c)))      # right, down, into the screen
    gain, whole = defaultdict(float), defaultdict(float)
    for p, _, f, nf, eight in models(section4):
        for i in range(nf):
            t = struct.unpack_from('>H', section4, eight[0] + 12 * i + 2)[0]
            if t not in size:
                continue
            w, h = size[t]
            q = [struct.unpack_from('>3i', section4, p + 12 * v) for v in struct.unpack_from('>4H', section4, f + 20 * i + 12)]
            normal = struct.unpack_from('>3i', section4, f + 20 * i)
            for right, down, into in views:
                if sum(a * b for a, b in zip(normal, into)) >= 0:
                    continue
                at = [(sum(a * b for a, b in zip(v, right)), sum(a * b for a, b in zip(v, down))) for v in q]
                side = [max(abs(at[a][0] - at[b][0]), abs(at[a][1] - at[b][1])) for a, b in ((0, 1), (3, 2), (0, 3), (1, 2))]
                across, along = max(side[:2]), max(side[2:])
                longest = max(across, along)
                if longest <= 0:
                    continue
                for pixels in SIZES:
                    a, b = across * pixels / longest + 1, along * pixels / longest + 1
                    gain[t] += cost(b, a, w) - cost(a, b, h)
                    whole[t] += cost(b, a, w)
    return {t: g for t, g in gain.items() if g > CLEAR * whole[t] and size[t][1] % 8 == 0}


def unknown(section4):
    """The texture numbers of placed models that models() doesn't find: their corners would stay as they are."""
    corners, attributes = set(), set()
    for _, _, f, nf, eight in models(section4):
        for i in range(nf):
            corners.add(f + 20 * i)
            attributes.update(a + 12 * i for a in eight)
    out = set()
    placed = {m & 0x7FFFFFFF for i in range(struct.unpack_from('>H', section4, 8)[0])
              for m in struct.unpack_from('>8I', section4, 12 + 56 * i)} - {0}
    for m in placed:
        _, _, f, nf, a = struct.unpack_from('>5I', section4, m - MODELS)
        for i in range(nf):
            if f - MODELS + 20 * i not in corners or a - MODELS + 12 * i not in attributes:
                out.add(struct.unpack_from('>H', section4, a - MODELS + 12 * i + 2)[0])
    return out


def animated(section1):
    """The texture numbers the game puts new pictures in while it runs: groups that begin with one and end with -2,
    the last with -1, where the header's +94 leads. Their frames lie elsewhere, unturned."""
    header = struct.unpack_from('>I', section1)[0] - HEAD
    at = struct.unpack_from('>I', section1, header + 0x94)[0] - HEAD
    out, first = set(), True
    while True:
        v, at = struct.unpack_from('>h', section1, at)[0], at + 2
        if v == -1:
            return out
        if first and v != -2:
            out.add(v)
        first = v == -2


def usual(one, four):
    """Whether these are a map's sections with nothing but models as models() reads them; M521 has a few of another kind"""
    return len(one) >= 256 and bool(models(four)) and all(v < np for _, np, f, nf, _ in models(four) for i in range(nf)
                                                          for v in struct.unpack_from('>4H', four, f + 20 * i + 12))


def turn_map(sections, measure=None, stay=frozenset()):
    """(section 1, section 4, faces turned, textures turned) of a map; unchanged where it isn't of this kind. measure: what gives
    the textures to turn in place of better_turned, or None where it doesn't know. stay: textures that aren't to be turned"""
    one, four = sections
    if not usual(one, four):
        return one, four, 0, 0
    stay = stay | animated(one) | users(four)[1] | unknown(four)
    wanted = measure and measure(one, four)
    if wanted is None:
        wanted = better_turned(one, four)
    return turn(one, four, {t: g for t, g in wanted.items() if t not in stay})

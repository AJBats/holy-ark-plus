"""Cuts the see-through borders off a map's textures, and makes the faces that much smaller.

VDP1 walks every dot of a face, also where a leaf's texture has nothing to show. A texture is cut down to the part that shows
something, in steps of 8 dots, and the corners of its faces move in to where that part was: the picture stays where it is, but for
the slight bend VDP1 gives a face that is seen at an angle, which gets less.

Only textures whose faces are all in models that pieces place, and none the game changes while it runs. Runs before
tools/turn_textures.py and tools/two_ways.py, which then see the sizes that are left.
"""
import struct
from collections import defaultdict

import lzw16
from hidden_faces import PIECE, PIECES
from turn_textures import END_CODE, HEAD, LONGEST, MIRROR_X, MIRROR_Y, MODELS, animated, drawn, models, textures, unknown, users, usual

WORTH = 0.9                 # a texture is cut when no more than this part of it is left


def pictures(one):
    """{number: (the texture's rows as they are shown, whether that is the same from whichever side VDP1 reads)}"""
    out = {}
    for first, _, raw, *_ in textures(one):
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        for i in range(n):
            w, h, off = struct.unpack_from('>HHI', raw, 8 + 8 * i)
            pixels = raw[8 + 8 * n + off:][:2 * w * h]
            if w and h and len(pixels) == 2 * w * h:
                plain = [[0 if v == END_CODE else v for v in struct.unpack_from(f'>{w}H', pixels, 2 * w * y)] for y in range(h)]
                rows = drawn(pixels, w, h)
                out[first + i] = rows, rows == plain
    return out


def part_shown(rows):
    """(left, top, right, bottom) of what a texture shows, in steps of 8, or None if it shows nothing"""
    across = [x for x, column in enumerate(zip(*rows)) if any(column)]
    down = [y for y, row in enumerate(rows) if any(row)]
    if not across:
        return None
    return across[0] & ~7, down[0] & ~7, min(across[-1] + 8 & ~7, len(rows[0])), min(down[-1] + 8 & ~7, len(rows))


def cut(one, boxes, pics):
    """Section 1 with textures cut to their boxes, or None if it gets too long"""
    out = bytearray(one)
    for first, at, raw, space, address in textures(one):
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        new = bytearray(raw)
        for t in (t for t in boxes if first <= t < first + n):
            left, top, right, bottom = boxes[t]
            w, h, off = struct.unpack_from('>HHI', raw, 8 + 8 * (t - first))
            pixels = b''.join(struct.pack(f'>{right - left}H', *row[left:right]) for row in pics[t][0][top:bottom])
            struct.pack_into('>HH', new, 8 + 8 * (t - first), right - left, bottom - top)
            begin = 8 + 8 * n + off
            new[begin:begin + 2 * w * h] = pixels.ljust(2 * w * h, b'\0')
        if new == raw:
            continue
        packed = lzw16.pack(bytes(new))
        if len(packed) <= space:
            out[at:at + len(packed)] = packed
            continue
        out = out.ljust(len(out) + 3 & ~3, b'\0')
        if len(out) + len(packed) > LONGEST:
            return None
        struct.pack_into('>I', out, address, HEAD + len(out))
        out += packed
    return bytes(out)


def trim(one, four, room):
    """(section 1, section 4, how many textures were cut, how many faces). room: bytes that section 4 may grow by"""
    nothing = one, four, 0, 0
    if not usual(one, four):
        return nothing
    pics = pictures(one)
    stay = animated(one) | users(four)[1] | unknown(four)
    headers, placed = defaultdict(set), set()
    for i in range(struct.unpack_from('>H', four, 8)[0]):
        placed |= {m & 0x7FFFFFFF for m in struct.unpack_from('>8I', four, PIECES + PIECE * i)} - {0}
    for m in placed:
        p, n, f, k, _ = struct.unpack_from('>5I', four, m - MODELS)
        headers[p - MODELS, n, f - MODELS, k].add(m - MODELS)
    shapes = models(four)
    spans = sorted({(p, p + 12 * n) for p, n, *_ in shapes} | {(p, p + 12 * n) for p, n, *_ in headers})
    alone = {a for i, (a, b) in enumerate(spans) if (not i or spans[i - 1][1] <= a) and (i + 1 == len(spans) or b <= spans[i + 1][0])}
    lists = defaultdict(set)
    for p, n, f, k, _ in shapes:
        lists[f].add(p)
    ways = defaultdict(set)         # {where a face's corners are: its (texture, mirror bits)}
    for p, n, f, k, eight in shapes:
        for i in range(k):
            for a in eight:
                t, way = struct.unpack_from('>H', four, a + 12 * i + 2)[0], four[a + 12 * i + 11] & (MIRROR_X | MIRROR_Y)
                ways[f + 20 * i].add((t, way))
                if (p, n, f, k) not in headers or p not in alone or len(lists[f]) > 1 or way & MIRROR_X and not pics.get(t, (0, 1))[1]:
                    stay.add(t)
    for own in ways.values():
        if len(own) > 1:
            stay |= {t for t, _ in own}
    boxes = {}
    for t, (rows, _) in pics.items():
        box = part_shown(rows)
        if box and t not in stay and (box[2] - box[0]) * (box[3] - box[1]) <= WORTH * len(rows) * len(rows[0]):
            boxes[t] = box
    out, faces, done = bytearray(four), 0, set()
    by_points = defaultdict(list)
    for p, n, f, k, eight in shapes:
        by_points[p].append((n, f, k))
    for p, own in by_points.items():
        kept, moved = set(), {}
        for n, f, k in own:
            for i in range(k):
                (t, way), *_ = ways[f + 20 * i]
                corners = struct.unpack_from('>4H', four, f + 20 * i + 12)
                if t not in boxes:
                    kept.update(corners)
                    continue
                w, h = len(pics[t][0][0]), len(pics[t][0])
                left, top, right, bottom = boxes[t]
                if way & MIRROR_X:
                    left, right = w - right, w - left
                if way & MIRROR_Y:
                    top, bottom = h - bottom, h - top
                a, b, c, d = (struct.unpack_from('>3i', four, p + 12 * v) for v in corners)
                moved[f + 20 * i + 12] = [tuple(round(((aa * (w - x) + bb * x) * (h - y) + (dd * (w - x) + cc * x) * y) / (w * h))
                                                for aa, bb, cc, dd in zip(a, b, c, d))
                                          for x, y in ((left, top), (right, top), (right, bottom), (left, bottom))]
        if not moved:
            continue
        n = max(n for n, *_ in own)
        points = [struct.unpack_from('>3i', four, p + 12 * v) for v in range(n)]
        had = {v for at in moved for v in struct.unpack_from('>4H', four, at)}
        spare, number = sorted(had - kept, reverse=True), {}
        for new in (v for four_new in moved.values() for v in four_new):
            if new not in number:
                if spare:
                    number[new] = spare.pop()
                    points[number[new]] = new
                else:
                    number[new] = len(points)
                    points.append(new)
        at = p
        if len(points) > n:
            out = out.ljust(len(out) + 3 & ~3, b'\0')
            at = len(out)
            out += bytes(12 * len(points))
            for n_own, f, k in own:
                for header in headers[p, n_own, f, k]:
                    struct.pack_into('>2I', out, header, MODELS + at, len(points))
        for v, new in enumerate(points):
            struct.pack_into('>3i', out, at + 12 * v, *new)
        for corners, four_new in moved.items():
            struct.pack_into('>4H', out, corners, *(number[v] for v in four_new))
        faces += len(moved)
    new_one = cut(one, boxes, pics) if faces else None
    if new_one is None or len(out) - len(four) > room:
        return nothing
    return new_one, bytes(out), len(boxes), faces

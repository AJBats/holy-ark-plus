#!/usr/bin/env python3
"""Work out, for every placed piece of a map, which way its faces look, so that the game can leave out a piece that
looks away from the eye before it does any other work for it (pieces_draw in src/x01/asm/pieces.s).

table(section) gives the map's model section with this behind it, and its first long leading there:

    long    where the first long led before
    long    PLACES, the first piece's place: three words
    long    how far it is to the next one's: 6, or 56 if the places are still in the pieces: in a dungeon, whose program moves some,
            and for want of room
    long    PLANES, or 0: nothing is known of this map's pieces
    long    how many longs to copy, from PLACES on, to
    long    FAST; 0 longs in a dungeon
    long    where the map's sets of pieces are, data/seen's file for it (tools/seen.py), or 0
    long    where x05 loads the menus' portraits: FACES in a town with room for them, else FIGHT, and then no models are copied
    long    points and faces of a town's models, copied to MODELS_FAST and made for there; MARK is in front of them
    long    how many longs that is
    long    where the list for main's placed_swap is, or 0: how many models, then for each where it is and where its points, its
            faces and its attributes are when they are copied
    long    where the pairs of models of tools/two_ways.py begin, or -1
    the places
    a word for each piece, in order, ending at PLANES
    PLANES: planes, 8 bytes each: the normal (three words, 16384 is 1) and how far the plane is from the piece's place

The low 12 bits of a piece's word are 0 if it can't be left out this way; else 4 * (its first plane's number) + (how
many) - 1. The high 4 bits are 0, or 1 to 8 for a piece that is only turned about y, by 0 to 7 eighths, and has the plain
size: src/main/asm/placed.s has a short way for those. With v from
the eye to the piece's place, a plane looks away when normal * v + distance > 0; a piece is left out when all do. The
second CPU's own test (06010468) decides by the sign of the same product, so nothing seen goes. SLACK covers the
rounding: the game takes v in whole units.
"""
import math
import os
import struct
from collections import Counter

MODELS = 0x00234000
PIECES = 12
PIECE = 56
PLACE = 32                      # in a piece
HEADER = 48
MANY = 300                      # pieces that make the copy worth it
LIMIT = 0x0027F800              # the table of groups, pieces.s
# Fast memory behind every town's program, up to where the effects' are. A fight has its program there, from FIGHT on; so
# pieces_draw looks at the long there before it trusts the copy, and the copy always reaches it.
FAST, FIGHT, FAST_END = 0x0604D400, 0x0604E000, 0x06052000
# Fast memory of the effects, behind what the menus (200 bytes) and people's names (C80) borrow of it. main's placed.s puts
# the models back when an effect comes.
MODELS_FAST, MODELS_END, MARK = 0x06053000, 0x06058000, 0x504C4344
# The menus' portraits, WIFACES.SPR (91AC bytes), at the end of the slow memory that maps leave.
FACES = LIMIT - 0x9200
SLACK = 4
MOST = 4                        # planes a piece
# their programs change models or pieces as they run
LEFT_ALONE = {'M123', 'M141', 'M146', 'M531', 'M602'}
UNPROVEN = {'M161', 'M301', 'M512', 'M515', 'M621', 'M622'}     # nobody has walked in these with data/seen's file: a film's, or not to be warped to


def turned(v, turns, size):
    """A model's point where the piece has it: sized, then turned about x, y and z, as pieces_draw does."""
    x, y, z = (a * b for a, b in zip(v, size))
    s, c = math.sin(turns[0]), math.cos(turns[0])
    y, z = y * c - z * s, y * s + z * c
    s, c = math.sin(turns[1]), math.cos(turns[1])
    x, z = x * c + z * s, z * c - x * s
    s, c = math.sin(turns[2]), math.cos(turns[2])
    return x * c - y * s, x * s + y * c, z


def faces(section, model):
    """[(normal, a point)] of a model, or None if one of its faces is seen from both sides."""
    points, n_points, polygons, n, attributes = struct.unpack_from('>5I', section, model - MODELS)
    out = []
    for i in range(n):
        if section[attributes - MODELS + 12 * i] & 1:
            return None
        at = polygons - MODELS + 20 * i
        normal, first = struct.unpack_from('>3i', section, at), struct.unpack_from('>H', section, at + 12)[0]
        if first >= n_points:
            return None
        out.append((normal, struct.unpack_from('>3i', section, points - MODELS + 12 * first)))
    return out


def planes(section, piece):
    """The planes a piece can be left out by, or ()."""
    q = struct.unpack_from('>8I3h3H3i', section, PIECES + PIECE * piece)
    turns = [a * 2 * math.pi / 65536 for a in q[11:14]]
    size = [a / 65536 for a in q[14:17]]
    found = {}
    for model in {m & 0x7FFFFFFF for m in q[:8]} - {0}:
        own = faces(section, model)
        if own is None:
            return ()
        for normal, point in own:
            n = turned([a / 65536 for a in normal], turns, size)
            p = turned([a / 65536 for a in point], turns, size)
            length = math.sqrt(sum(a * a for a in n))
            if length < 1e-3:
                return ()
            n = [a / length for a in n]
            key = tuple(round(a * 16384) for a in n)
            far = math.floor(sum(a * b for a, b in zip(n, p)) - SLACK)
            found[key] = min(far, found.get(key, far))
    if not found or len(found) > MOST or any(tuple(-a for a in k) in found for k in found):
        return ()
    return tuple(sorted((*k, d) for k, d in found.items()))


def eighth(section, piece):
    """1 to 8 for a piece turned by 0 to 7 eighths about y alone, at the plain size, its models aligned; else 0."""
    q = struct.unpack_from('>8I3h3H3i', section, PIECES + PIECE * piece)
    if q[11] or q[13] or q[12] % 8192 or q[14:17] != (65536,) * 3:
        return 0
    for model in {m & 0x7FFFFFFF for m in q[:8]} - {0}:
        points, _, polygons, _, attributes = struct.unpack_from('>5I', section, model - MODELS)
        if (model | points | polygons) % 4 or attributes % 2:
            return 0
    return 1 + q[12] // 8192


def fast_models(section, pairs=None, most=MODELS_END - MODELS_FAST):
    """(the bytes for MODELS_FAST, the list for placed_swap): the parts of models that most pieces use, as far as they fit in most bytes."""
    count = struct.unpack_from('>H', section, 8)[0]
    users = Counter(m & 0x7FFFFFFF for i in range(count)
                    for m in struct.unpack_from('>8I', section, PIECES + PIECE * i) if m & 0x7FFFFFFF)
    for model in [m for m in users if pairs and m >= pairs]:
        users[model + 20] = users[model]
    parts, uses = {}, Counter()
    for model, n in users.items():
        points, n_points, polygons, n_polygons, attributes = struct.unpack_from('>5I', section, model - MODELS)
        parts[model] = [section[at - MODELS:at - MODELS + size]
                        for at, size in ((points, 12 * n_points), (polygons, 20 * n_polygons), (attributes, 12 * n_polygons))]
        for part in parts[model]:
            uses[part] += n
    image, places = bytearray(struct.pack('>I', MARK)), {}
    for part, _ in sorted(uses.items(), key=lambda u: (-u[1], u[0])):
        if part and len(image) + len(part) <= most:
            places[part] = MODELS_FAST + len(image)
            image += part
    swaps = b''
    for model, own in parts.items():
        if any(p in places for p in own):
            slow = struct.unpack_from('>5I', section, model - MODELS)
            swaps += struct.pack('>4I', model, *(places.get(p, at) for p, at in zip(own, (slow[0], slow[2], slow[4]))))
    return bytes(image), struct.pack('>I', len(swaps) // 16) + swaps


def table(section, name, sets=True, pairs=None):
    """The section with its table, and how many pieces have planes. sets: False to leave data/seen's file out. pairs: where they begin"""
    with_sets = sets
    first, _, count = struct.unpack_from('>IIH', section)
    base = len(section)
    numbers, listed, words = {}, [(0, 0, 0, 0)], []
    if name[:4] not in LEFT_ALONE:
        for i in range(count):
            try:
                own, turn = planes(section, i), eighth(section, i)
            except (struct.error, IndexError):  # M521 places something that isn't a model
                own, turn = (), 0
            if len(listed) + len(own) > 1024:
                own = ()
            if own and own not in numbers:
                numbers[own] = 4 * len(listed) + len(own) - 1
                listed += own
            words.append(turn << 12 | (numbers[own] if own else 0))
    def block(places):
        """(what goes behind the header, where its PLANES are)"""
        out = places.ljust((len(places) + 2 * len(words) + 7 & ~7) - 2 * len(words), b'\0')
        out += struct.pack(f'>{len(words)}H', *words)
        return out + b''.join(struct.pack('>4h', *p) for p in listed), len(out)

    header = (base + 7 & ~7) + HEADER
    places, stride, planes_at, copied = MODELS + PIECES + PLACE, PIECE, 0, 0
    body = b''
    if any(words):
        own_places = b''.join(section[PIECES + PIECE * i + PLACE:][:6] for i in range(count))
        for part in (own_places, b'') if name[1] < '5' else (b'',):     # a dungeon's program moves pieces: their places as they are
            body, planes_at = block(part)
            if MODELS + header + len(body) <= LIMIT:
                if part:
                    places, stride = MODELS + header, 6
                planes_at += MODELS + header
                break
        else:
            body, planes_at = b'', 0
    if stride == 6 and name[1] < '5' and count >= MANY and len(body) <= FAST_END - FAST:
        body = body.ljust(FIGHT + 4 - FAST, b'\0')
        body = body.ljust(len(body) + 3 & ~3, b'\0')
        copied = len(body) // 4
    out = bytearray(section.ljust(header - HEADER, b'\0'))
    struct.pack_into('>I', out, 0, MODELS + header - HEADER)
    seen, sets = b'', 0
    file = os.path.join('data', 'seen', name[:4] + '.bin')
    if with_sets and any(words) and name[:4] not in UNPROVEN and os.path.exists(file):
        with open(file, 'rb') as f:
            seen = f.read()
        if struct.unpack_from('>H', seen, 4)[0] != count:
            raise ValueError(f'{file} is for other pieces than {name} has')
        body = body.ljust(len(body) + 3 & ~3, b'\0')
        sets = MODELS + header + len(body)
        if sets + len(seen) > LIMIT:
            raise ValueError(f'{file}: no room for it')
    body += seen
    body = body.ljust(len(body) + 3 & ~3, b'\0')
    models, longs, swaps_at = 0, 0, 0
    if planes_at and name[1] < '5':
        # The rest has to leave room for the portraits: at FIGHT they would go over these models while the second CPU draws them. That
        # held the picture for seconds in Enrich.
        for most in range(MODELS_END - MODELS_FAST, 0, -64):
            image, swaps = fast_models(section, pairs, most)
            if MODELS + header + len(body) + len(image) + len(swaps) <= FACES:
                break
        else:
            swaps = b''
        if len(swaps) > 4:
            models, longs = MODELS + header + len(body), len(image) // 4
            swaps_at = models + len(image)
            body += image + swaps
    town = name[1] < '5' and name[:4] not in LEFT_ALONE
    faces = FACES if town and MODELS + header + len(body) <= FACES else FIGHT
    if models and faces == FIGHT:
        raise ValueError(f'{name}: the portraits would go over its models')
    out += struct.pack('>12I', first, places, stride, planes_at, copied, FAST, sets, faces, models, longs, swaps_at, pairs or 0xFFFFFFFF)
    return bytes(out + body), sum(w % 4096 != 0 for w in words) if planes_at else 0

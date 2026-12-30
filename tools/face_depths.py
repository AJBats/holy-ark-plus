#!/usr/bin/env python3
"""Faces whose place in the drawing order is another than the game's. mkdisc.py takes it along.

What is drawn over what goes by one distance for each face: that of its nearest corner, its farthest one or the average of the
four, as the low two bits of its first word say (1, 2, 3; 0 is the same as the face before it). A long face that goes by its
farthest corner is drawn too early, and what stands behind it covers it; one that goes by its nearest isn't drawn at all once that
corner is too near the eye. data/face_depths.txt names faces that need another: a map, its pieces, the corner that counts (farthest or
average), and the faces. A face can also be made longer.

The forest's tombs. The lids lost their sides in the original too: they go by the average now, with the rim, the outer ends and most
of the inner walls. The side that the lid leans against, its rim and the wall inside it go by their farthest corner: the lid is
always in front of them, but seen past the tomb's end their middle is nearer than the lid's. A tomb is two halves that meet in its
middle, so the floor and the step under that side have their farthest corners as far away as it has: they reach a little into the
other half (rule "longer"), and so are always drawn before it. The low edge of the mossy mounds covered a corner of the lids: it
goes by its farthest corner, as the rest of the mound does.
"""
import os
import struct

from hidden_faces import MODELS, PIECE, PIECES
from programs import ROOT

LIST = os.path.join(ROOT, 'data', 'face_depths.txt')
RULES = {'farthest': 2, 'average': 3}
LONGER = 5 << 16


def span(text):
    a, _, b = text.partition('-')
    return range(int(a), int(b or a) + 1)


def by_the_list(four, name):
    """A map's models with the faces of the list going by what it says: name as in M542"""
    out = bytearray(four)
    with open(LIST) as f:
        for line in f:
            of, pieces, rule, *faces = line.split()
            if of != name:
                continue
            for piece in span(pieces):
                for model in struct.unpack_from('>8I', four, PIECES + PIECE * piece):
                    if model & 0x7FFFFFFF:
                        points, _, polygons, count, attributes = struct.unpack_from('>5I', four, (model & 0x7FFFFFFF) - MODELS)
                        for face in (k for s in faces for k in span(s)):
                            if face >= count:
                                raise SystemExit(f'{name}: piece {piece} has no face {face}')
                            if rule == 'longer':
                                corners = struct.unpack_from('>4H', four, polygons - MODELS + 20 * face + 12)
                                depths = {at: struct.unpack_from('>i', four, at)[0] for at in (points - MODELS + 12 * k + 8 for k in corners)}
                                for at, z in depths.items():
                                    if z == min(depths.values()):
                                        struct.pack_into('>i', out, at, z - LONGER)
                                continue
                            at = attributes - MODELS + 12 * face + 1
                            out[at] = out[at] & ~3 | RULES[rule]
    return bytes(out)

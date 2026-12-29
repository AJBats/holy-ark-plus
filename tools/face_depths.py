#!/usr/bin/env python3
"""Faces whose place in the drawing order goes by the middle of their corners. mkdisc.py takes it along.

What is drawn over what goes by one distance for each face: that of its nearest corner, its farthest one or the average of the
four, as the low two bits of its first word say (1, 2, 3; 0 is the same as the face before it). A long face that goes by its
farthest corner is drawn too early, and what stands behind it covers it; one that goes by its nearest isn't drawn at all once that
corner is too near the eye. data/face_depths.txt names faces that the game has wrong: a map, its pieces, and their faces.
The lids of the forest's tombs lost their sides so, in the original too.
"""
import os
import struct

from hidden_faces import MODELS, PIECE, PIECES
from programs import ROOT

LIST = os.path.join(ROOT, 'data', 'face_depths.txt')
AVERAGE = 3


def span(text):
    a, _, b = text.partition('-')
    return range(int(a), int(b or a) + 1)


def by_the_middle(four, name):
    """A map's models with the faces of the list going by the average of their corners: name as in M542"""
    out = bytearray(four)
    with open(LIST) as f:
        for line in f:
            of, pieces, *faces = line.split()
            if of != name:
                continue
            for piece in span(pieces):
                for model in struct.unpack_from('>8I', four, PIECES + PIECE * piece):
                    if model & 0x7FFFFFFF:
                        *_, count, attributes = struct.unpack_from('>5I', four, (model & 0x7FFFFFFF) - MODELS)
                        for face in (k for s in faces for k in span(s)):
                            if face >= count:
                                raise SystemExit(f'{name}: piece {piece} has no face {face}')
                            out[attributes - MODELS + 12 * face + 1] |= AVERAGE
    return bytes(out)

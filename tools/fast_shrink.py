"""Sets VDP1's high speed shrink on the map models' faces: a face drawn smaller than its texture reads half the texels.

A face of a model (MDX) is 12 bytes: two texture numbers, the draw mode (CMDPMOD), the colour (0: RGB), what it is lit
with, and the command (a distorted sprite, perhaps mirrored). Every face is there eight times, lit with FFD7 to FFDE, and
the game's own data has the bit in all but the FFD7 ones. Faces drawn at their texture's size or larger look the same.
"""
import re

FAST = 0x10                 # the bit, in the mode's high byte
FACE = re.compile(rb'(?=\x04[\x28\x2c\xac]\0\0\xff\xd7\0[\x02\x12\x22\x32])')


def fast_shrink(data):
    """(the data with the bit set, how many faces got it)"""
    out = bytearray(data)
    faces = [m.start() for m in FACE.finditer(data) if m.start() % 2 == 0]
    for at in faces:
        out[at] |= FAST
    return bytes(out), len(faces)

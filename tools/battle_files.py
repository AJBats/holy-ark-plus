"""The code in the fighters' files (BPCnnn.CPX), which calls main by address.

A file is a row of blocks of 0x19000 bytes, one a fighter's weapon or pose. Each is loaded to 06097000, begins with the
address of its function and has pictures and movements behind its code. No source is kept for them: their code is followed
from the start, and each address in main that it loads is replaced by where our build has the same thing.
"""
import os
import re
import struct
import subprocess

BLOCK, BASE = 0x19000, 0x06097000


def addresses(block, low, high, known=()):
    """{offset of a long that the block's code loads: its value}, for values from low up to high.

    An address in the block itself that is loaded but not called there may be a function handed on, or pictures. It is
    followed as well, but there only values in known count.
    """
    found, seen, handed = {}, set(), []
    follow(block, low, high, [struct.unpack_from('>I', block)[0] - BASE], found, seen, handed, None)
    while handed:
        follow(block, low, high, [handed.pop()], found, seen, handed, known)
    found.update(called(block, known))
    return found


def called(block, known):
    """{offset of a long: its value} for each of known that is loaded anywhere in the block and jumped to right after. Some of a block's
    functions are led to only by its tables."""
    out = {}
    word = lambda at: struct.unpack_from('>H', block, at)[0]
    for at in range(0, len(block) - 3, 2):
        op = word(at)
        q = (at & ~3) + 4 + 4 * (op & 255)
        if op >> 12 != 0xD or q + 4 > len(block):
            continue
        v = struct.unpack_from('>I', block, q)[0]
        if v in known and jumped_to(block, at):
            out[q] = v
    return out


def jumped_to(block, at):
    """Whether the register that the instruction at this place loads is jumped to within the next 31"""
    word = lambda a: struct.unpack_from('>H', block, a)[0]
    return any(word(a) & 0xF0DF == 0x400B and (word(a) ^ word(at)) >> 8 & 15 == 0 for a in range(at + 2, min(at + 64, len(block) - 1), 2))


def follow(block, low, high, todo, found, seen, handed, known):
    word = lambda at: struct.unpack_from('>H', block, at)[0]
    while todo:
        at, left = todo.pop(), None         # left: instructions until the path ends, once a jump is met
        while 0 <= at < len(block) - 1 and at % 2 == 0 and at not in seen:
            seen.add(at)
            op = word(at)
            if op >> 12 == 0xD:
                q = (at & ~3) + 4 + 4 * (op & 255)
                if q + 4 <= len(block):
                    v = struct.unpack_from('>I', block, q)[0]
                    if low <= v < high:
                        if known is None or v in known:
                            found[q] = v
                    elif BASE <= v < BASE + len(block) and v % 2 == 0:
                        (todo if jumped_to(block, at) else handed).append(v - BASE)
            if op >> 8 in (0x89, 0x8B, 0x8D, 0x8F):                         # bt, bf, bt/s, bf/s
                todo.append(at + 4 + 2 * ((op & 255) - (op >> 7 & 1) * 256))
            elif op >> 12 in (0xA, 0xB):                                    # bra, bsr
                todo.append(at + 4 + 2 * ((op & 0xFFF) - (op >> 11 & 1) * 4096))
            if left is not None:
                break
            if op >> 12 == 0xA or op in (0x000B, 0x002B) or op & 0xF0FF in (0x402B, 0x0023):
                left = 1                                                    # only the delay slot follows
            at += 2


def labels(elf, nm, sources):
    """{the disc's address: ours or None} of main's labels, which are named by the disc's address. None: left out."""
    here = {}
    for name in os.listdir(sources):
        m = re.fullmatch(r'FUN_([0-9A-F]{8})\.s', name)
        if m:
            here[int(m[1], 16)] = None
    for line in subprocess.run([nm, elf], capture_output=True, text=True, check=True).stdout.splitlines():
        at, _, name = line.split()
        m = re.fullmatch(r'(?:FUN|DAT)_([0-9A-F]{8})', name)
        if m:
            here[int(m[1], 16)] = int(at, 16)
    return here


def moved(data, low, high, where, name):
    """The file with its addresses in main replaced by where's, and how many differ. where is what labels() gives."""
    out, n = bytearray(data), 0
    for start in range(0, len(data) - BLOCK + 1, BLOCK):
        for at, old in addresses(data[start:start + BLOCK], low, high, where).items():
            new = where.get(old)
            if new is None:
                raise SystemExit(f'{name}: its code uses main\'s {old:08X}, which this build has no label for')
            n += new != old
            struct.pack_into('>I', out, start + at, new)
    return bytes(out), n

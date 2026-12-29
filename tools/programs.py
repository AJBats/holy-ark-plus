"""The game's SH-2 programs: where each is on the disc and where it runs. docs/programs.md says how this was found."""
import os
import struct

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
EXTRACTED = os.path.join(ROOT, 'extracted')

MAIN = 0x06004000           # 1ST.BIN, always in memory
MAP = 0x0604A000            # the program of a map: the third section of its MDX file
DUNGEON = 0x0604E000        # X6*.BIN
EFFECT = 0x06052000         # EFC*.CPX, and the X08 family
# file -> address, for the programs that have a file of their own
BASES = {'1ST.BIN': MAIN, 'X01.BIN': 0x0603D800, 'X02.BIN': 0x06065000, 'X03.BIN': 0x0602C000, 'X04.BIN': 0x060BA000,
         'X05.BIN': 0x060CC000, 'X06.BIN': 0x06058000, 'X08.BIN': EFFECT, 'X08BG.BIN': EFFECT, 'X08MINI.BIN': EFFECT,
         'X16.BIN': 0x06069000, 'X78.BIN': 0x06094000, 'X79.BIN': 0x060A0000}
# words in an effect's pictures that only read as an address in it
NOT_ADDRESS = {'efc003': [0x060638D4], 'efc022': list(range(0x06053C4C, 0x06053C60, 4)), 'efc045': [0x06059AB4],
               'efc056': [0x0605E8E0, 0x0606764C], 'efc058': [0x06064AD4], 'efc067': [0x0605B524], 'efc069': [0x0605B250]}
# short texts right before a function, whose letters read as instructions: (first, last)
NOT_CODE = {'x02': [(0x06070C98, 0x06070CA3)], 'x04': [(0x060C723C, 0x060C7243), (0x060C7500, 0x060C7507)]}
# code that is only handed on, and loads its stack pointer from memory, as nothing else does: the slave CPU's start
HANDED_ON = {'main': [0x0600F924]}
SECTION = 2                 # which of an MDX file's sections is its program


class Program:
    """name, the file on the disc, the program's place in it, the address it runs at, its bytes."""

    def __init__(self, file, base, at=0, size=None):
        self.file, self.base, self.at = file, base, at
        with open(os.path.join(EXTRACTED, file), 'rb') as f:
            whole = f.read()
        self.data = whole[at:] if size is None else whole[at:at + size]
        self.name = 'main' if file == '1ST.BIN' else os.path.splitext(file)[0].lower()
        self.end = base + len(self.data)

    def group(self):
        """The folder under src: programs that run at the same place are together."""
        return {MAP: 'maps', DUNGEON: 'dungeons'}.get(self.base) or ('effects' if self.name.startswith('efc') else '')

    def folder(self):
        return '/'.join(x for x in ('src', self.group(), self.name) if x)


def mdx_sections(data):
    """[(offset, size)] of a map file; [] for the few that are not a map (M105E, M513A, M513B)."""
    if data[:4] != b'\x00\x00\x08\x00':
        return []
    return [struct.unpack_from('>II', data, 8 * i) for i in range(5)]


def programs():
    out = [Program(f, b) for f, b in BASES.items()]
    for f in sorted(os.listdir(EXTRACTED)):
        if f.startswith('X6') and f.endswith('.BIN'):
            out.append(Program(f, DUNGEON))
        elif f.startswith('EFC') and f.endswith('.CPX'):
            out.append(Program(f, EFFECT))
        elif f.endswith('.MDX'):
            with open(os.path.join(EXTRACTED, f), 'rb') as h:
                s = mdx_sections(h.read(0x40))
            if s:
                out.append(Program(f, MAP, *s[SECTION]))
    return out

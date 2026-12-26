#!/usr/bin/env python3
"""Write every SH-2 program of the game as source, src/: a first version, to be worked on by hand.

usage: make_source.py <out folder> [name ...]

One folder a program (tools/programs.py), made by tools/disasm_prog.py's Listing: a file a function or block of data,
every address inside the program a label. What this adds to it is how the programs know each other:

  - Every program calls and reads the main program at its own addresses. They become main_<label>, and the linker has
    the address from the main program's build. What others use there is a place of its own in the main program.
  - The programs that are loaded over it are entered by a table of addresses at their start: <name>_slot_<n>. The table
    stays where it is and in its order; what it leads to can move.
  - Variables behind a program are <VAR_address> in its ram.s, counted from <name>_ram.
  - Big blocks of data without an address in them (an effect's pictures) are taken from the disc's file with .incbin.
"""
import collections
import os
import pickle
import re
import sys
from multiprocessing import Pool

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import byte_march  # noqa: E402
import cave_check  # noqa: E402
import disasm_prog  # noqa: E402
from programs import DUNGEON, EFFECT, HANDED_ON, MAIN, MAP, NOT_ADDRESS, NOT_CODE, ROOT, programs  # noqa: E402

PICTURES = 0x400            # a stretch of data this long with no address in it stays in the disc's file
# where a program's variables end: the next thing in memory
WALLS = {'main': 0x0602C000, 'x03': 0x0603D800, 'x01': MAP, 'x02': 0x06084000, 'x04': 0x060CC000, 'x05': 0x060D0000,
         'x06': 0x06065000, 'x08': 0x060AA000, 'x08bg': 0x06060000, 'x08mini': 0x06060000, 'x16': 0x06075000,
         'x78': 0x0609D000, 'x79': 0x060AA000}


def wall(p):
    return WALLS.get(p.name) or {MAP: DUNGEON, DUNGEON: EFFECT, EFFECT: 0x0606E000}[p.base]


def slots(p):
    """How many addresses the table at the program's start has. Its first function stands straight after it."""
    n, first = 0, p.end
    if p.name == 'main':
        return 0
    while p.base + 4 * n < first:
        v = int.from_bytes(p.data[4 * n:4 * n + 4], 'big')
        if v and not MAIN <= v < 0x060D0000:
            break
        if p.base < v < p.end:
            first = min(first, v)
        n += 1
    return n


def set_base(base):
    disasm_prog.BASE = byte_march.BASE = base


class Listing(disasm_prog.Listing):
    """A program that may name places in the main program (outside: address -> label)."""

    def __init__(self, p, entries=(), names=None, outside=None, starts=()):
        self.prog, self.outside, self.starts_in_main = p, outside or {}, set(starts)
        self.foreign = {}
        self.table = 4 * slots(p)
        set_base(p.base)
        super().__init__(p.data, p.data, {}, sorted({*entries, *HANDED_ON.get(p.name, ())}), p.name, NOT_CODE.get(p.name, ()), names,
                         not_address=NOT_ADDRESS.get(p.name, ()))

    def name_places(self):
        super().name_places()
        p = self.p
        taken = {*self.sizes, *self.pointers, *self.switches}
        for a in range(self.prog.base, self.end - 3, 4):
            if a in taken or a in self.code or a + 2 in self.code or a + 2 in self.sizes:
                continue
            v = p.long(a)
            if v in self.starts_in_main:
                self.foreign[a] = v
        self.pointers.update(self.foreign)
        self.label.update({v: self.outside[v] for v in self.foreign.values()})

    def data_run(self, a, nxt):
        if self.prog.name != 'main' and nxt - a >= PICTURES and nxt - a >= PICTURES:
            at = self.prog.at + a - self.prog.base
            return nxt - a, [f'    .incbin "extracted/{self.prog.file}", 0x{at:X}, 0x{nxt - a:X}']
        return super().data_run(a, nxt)


def look(p):
    """What the program has of the main program's and of others' addresses: {address: how}."""
    set_base(p.base)
    t = Listing(p)
    lits = {}
    for a, size in t.sizes.items():
        if size == 4 and t.p.inside(a, 4):
            v = t.p.long(a)
            if not p.base <= v < p.end and MAIN <= v & ~0x20000000 < 0x06100000:
                how = {t.p.use_of(pc, (t.p.word(pc) >> 8) & 15) for pc, s in t.p.loads[a] if s == 4}
                lits[v] = 'call' if 'call' in how or lits.get(v) == 'call' else 'read'
    longs = [t.p.long(a) for a in range(p.base, p.end - 3, 4)
             if a not in t.sizes and a not in t.code and a + 2 not in t.code and a + 2 not in t.sizes and a not in t.switches]
    return p.name, lits, collections.Counter(v for v in longs if MAIN <= v < 0x0602C000)


def ram_names(p, values):
    """Names for the variables behind a program."""
    return {v: (f'VAR_{v:08X}', '-', '') for v in values if p.end <= v < wall(p)}


def one(job):
    p, names, outside, starts, out = job
    listing = Listing(p, names={**names}, outside=outside, starts=starts)
    folder = os.path.join(out, *p.folder().split('/')[1:])
    files = listing.write(folder)
    finish(p, folder, listing)
    return p.name, len(files), len(listing.funcs), len(listing.used), len(listing.live), len(listing.pointers), listing.notes, len(listing.p.unresolved)


def finish(p, folder, listing):
    """The paths as they are under src/, and the variables counted from the program's end."""
    path = os.path.join(folder, p.name + '.s')
    text = open(path).read().replace(f'"src/{p.name}/', f'"{p.folder()}/')
    ram = {a: n for a, (n, *_) in listing.names.items() if n.startswith('VAR_')}
    text = text.replace(f'    .include "{p.folder()}/names.s"\n', '')
    head = [f'    .include "src/slots.s"']
    if ram:
        head.append(f'    .include "{p.folder()}/ram.s"')
        with open(os.path.join(folder, 'ram.s'), 'w', newline='\n') as f:
            f.write(f'/* The variables behind {p.name}. To let the program grow, move {p.name}_ram up; they all go with it. */\n'
                    f'    .set {p.name}_ram, 0x{p.end:08X}\n')
            for a, n in sorted(ram.items()):
                f.write(f'    .global {n}\n    .set {n}, {p.name}_ram + 0x{a - p.end:X}\n')
    first, rest = text.split('\n', 1)
    with open(path, 'w', newline='\n') as f:
        f.write('\n'.join([first, *head, rest]))
    names = os.path.join(folder, 'names.s')
    if os.path.exists(names):
        open(names, 'w').close()


def main():
    out, only = sys.argv[1], sys.argv[2:]
    ps = programs()
    by = {p.name: p for p in ps}
    m = by['main']
    with Pool() as pool:
        seen = pool.map(look, ps, chunksize=1)
        calls = {v for _, lits, _ in seen for v, how in lits.items() if how == 'call' and v < m.end}
        reads = {v for _, lits, _ in seen for v, how in lits.items() if how != 'call' and v < m.end}
        # the tables: a slot's name for its address
        table = {}
        for p in ps:
            if p.group() == '' and p.name not in ('main', 'x08', 'x08bg', 'x08mini'):
                table.update({p.base + 4 * i: f'{p.name}_slot_{i}' for i in range(slots(p))})
        for base, name, n in (MAP, 'map', 1), (DUNGEON, 'dungeon', 4), (EFFECT, 'effect', 4):
            table.update({base + 4 * i: f'{name}_slot_{i}' for i in range(n)})
        os.makedirs(out, exist_ok=True)
        with open(os.path.join(out, 'slots.s'), 'w', newline='\n') as f:
            f.write('/* The tables of addresses at the start of the programs that are loaded over the main one: how the others enter\n'
                    ' * them. A table stays at its place and in its order. */\n')
            f.writelines(f'    .set {n}, 0x{a:08X}\n' for a, n in sorted(table.items()))
        entry = {n: (v, '-', '') for v, n in ()}
        # the main program: what others go to is a function, what they read has a label
        variables = {v for _, lits, longs in seen for v in lits if m.end <= v < 0x0602C000}
        main_names = {**{v: (n, '-', '') for v, n in table.items()}, **ram_names(m, variables)}
        main_names.update({v: (f'DAT_{v:08X}', '-', '') for v in reads})
        first = Listing(m, calls, main_names)
        for v in reads:                                 # a function that is only handed on
            if v in first.code:
                main_names.pop(v, None)
        calls |= {v for v in reads if v in first.code}
        listing = Listing(m, calls, main_names)
        folder = os.path.join(out, 'main')
        files = listing.write(folder)
        finish(m, folder, listing)
        print(f'main: {len(files)} files, {len(listing.funcs)} functions ({len(listing.used)} in use), {len(listing.live)} '
              f'instructions, {len(listing.pointers)} addresses; notes {listing.notes}')
        for v in calls | reads:
            if v not in listing.label:
                print(f'  no place for {v:08X}: in code {v in listing.code}')
        odd = sorted(v for v in calls if v not in listing.funcs)
        print('called, but no start of a function:', ' '.join(f'{v:08X} by {",".join(n for n, l, _ in seen if v in l)[:60]}' for v in odd))
        label = lambda v: listing.label[v] if v in listing.label else main_names[v][0]
        outside = {v: 'main_' + listing.label[v] for v in listing.label if not listing.label[v].startswith('.L')}
        outside |= {v: 'main_' + n for v, (n, *_) in main_names.items() if n.startswith('VAR_')}
        starts = {v for v in listing.funcs} | {v for v in outside if v >= 0x0601F000 and v < m.end}
        jobs = []
        for p, (_, lits, _) in zip(ps, seen):
            if p is m or only and p.name not in only:
                continue
            names = {v: (outside[v], '-', '') for v in lits if v in outside}
            names |= {v: (table[v], '-', '') for v in lits if v in table and not p.base <= v < p.end}
            names |= ram_names(p, [v for v in lits if v not in table])
            jobs.append((p, names, outside, starts, out))
        rows = pool.map(one, sorted(jobs, key=lambda j: -len(j[0].data)), chunksize=1)
    for r in rows:
        if r[6] or only:
            print(*r)
    print(f'{len(rows)} other programs: {sum(r[1] for r in rows)} files, {sum(r[2] for r in rows)} functions, '
          f'{sum(r[4] for r in rows)} instructions, {sum(r[5] for r in rows)} addresses')
    # addresses in other programs' data that lead into the main program but to no start there
    left = collections.Counter()
    for n, _, longs in seen:
        if n != 'main':
            for v, c in longs.items():
                if v not in outside and v < m.end:
                    left[v] += c
    print('longs in data that read as an address in the main program, taken as numbers:', len(left))
    pickle.dump((left, outside), open(os.path.join(ROOT, 'build', 'scratch', 'left.pkl'), 'wb'))


if __name__ == '__main__':
    main()

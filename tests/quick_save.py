"""quick_save.py CUE [MAP...]: a disc with quick save (tools/save.py) on it.

One emulator saves at a church, goes into a dungeon and saves there with X on the map screen, as a new file. The church's file has to be the
same afterwards, byte for byte. Then it spoils what is in memory, goes to the title, loads the quick save, walks, and saves at the church again over the quick save.
For each MAP another one saves, loads and compares with a third that casts the game's own Return on the same spot: the same map, place,
direction, party and story. In map 531, and with flag 0x89 set, X has to do nothing. HOLD: as in tests/heal.py."""
import glob
import os
import struct
import sys
import time
from concurrent.futures import ThreadPoolExecutor

from PIL import Image

sys.path[:0] = ['tests', 'tools']
from heal import HOLD, MAP, Game  # noqa: E402
from med import Mednafen  # noqa: E402

STATE, FLAGS, HERO, RETURN, CHURCH = 0x06021880, 0x06021500, 0x06021710, 0x26, 103
COUNT = 0x0607B6F0                      # x02's: how many saves the list has
STATEFILE = 'build/states/qs_church.mcs'
KEYS = {'u': 'up', 'd': 'down', 'l': 'left', 'r': 'right', 'c': 'c', 'b': 'b', 's': 'start', 'x': 'x'}


def files(raw):
    """{number of its first block: (name, data)} of what is in a Saturn's backup memory; 64 bytes a block"""
    out, block = {}, lambda i: raw[i * 64:i * 64 + 64]
    for i in range(2, len(raw) // 64):
        b = block(i)
        if b[:4] != b'\x80\0\0\0':
            continue
        size, = struct.unpack_from('>I', b, 30)
        stream, blocks, k = b[34:], [], 0
        while True:                                 # the list of its other blocks, which goes on in those blocks
            while len(stream) < 2 * k + 2:
                stream += block(blocks[(len(stream) - 30) // 60])[4:]
            n, = struct.unpack_from('>H', stream, 2 * k)
            k += 1
            if not n:
                break
            blocks.append(n)
        out[i] = b[4:15], (b[34:] + b''.join(block(n)[4:] for n in blocks))[2 * k:2 * k + size]
    return out


class Play(Game):
    own = None

    def __init__(self, cue, tag, state=None):
        """A new game at the church's door, or a state of this very disc"""
        if state:
            self.m = Mednafen(cue, 'quick', 900)
            self.m.load(state)
        else:
            super().__init__(cue, CHURCH)
        self.tag, self.pictures = tag, []

    def keys(self, s, wait=60):
        for c in s:
            self.m.tap(KEYS[c], wait, HOLD)

    def look(self):
        os.makedirs('build/shots', exist_ok=True)
        path = f'build/shots/qs_{self.tag}.png'
        self.m.shot(path)
        with Image.open(path) as p:
            self.pictures.append(p.convert('RGB').resize((352, 240)))
        sheet = Image.new('RGB', (352 * 5, 240 * ((len(self.pictures) + 4) // 5)))
        for i, p in enumerate(self.pictures):
            sheet.paste(p, (352 * (i % 5), 240 * (i // 5)))
        sheet.save(path)

    def go(self, number, entrance=0):
        self.m.send(f'poke {MAP:08X} {number >> 8:02X} {number & 255:02X} 00 {entrance:02X}', 'ok poke')
        self.m.send('poke 060214DC 00 00 00 01', 'ok poke')
        self.m.frames(700)

    def flag(self, n):
        at = FLAGS + (n >> 3)
        self.m.send(f'poke {at:08X} {self.m.read(at, 1)[0] | 1 << (n & 7):02X}', 'ok poke')

    def here(self):
        o = self.m.word(HERO)
        s = self.m.read(STATE, 0x58)
        return {'map': self.m.word(MAP, '>H'), 'place': self.m.read(o + 0x94, 12), 'facing': self.m.read(o + 0xDC, 2),
                'last church': s[0x34:0x36], 'way out': s[0x36:0x3A], 'gold': s[:4], 'party': self.m.read(0x06020730, 0x660),
                'story': self.m.read(FLAGS, 0x200), 'items': self.m.read(0x060260B0, 0x200)}

    def saves(self):
        """The files Mednafen keeps this emulator's backup memories in, one for every disc it has run: {name: contents}"""
        out = {}
        for path in glob.glob(os.path.join(self.m.dir, 'home', 'sav', '*.bkr')):
            with open(path, 'rb') as f:
                out[os.path.basename(path)] = f.read()
        return out

    def memory(self):
        """This disc's backup memory (Play.own is its file, which first() finds), once Mednafen has written it"""
        self.m.frames(500)
        return files(self.saves().get(Play.own, b''))

    def church(self, slot):
        """From the door of map CHURCH: the priest, Record, and slot in the list by keys"""
        self.keys('uu')
        self.m.send(f'poke {COUNT:08X} FF FF', 'ok poke')
        for _ in range(20):                         # the original game takes longer over the priest's words
            self.keys('c', 120)
            if self.m.word(COUNT, '>H') < 20:       # the list is open
                break
        else:
            raise SystemExit('FAIL the church never showed its list')
        self.look()
        self.keys(slot, 90)
        self.look()
        self.m.frames(900)
        self.look()

    def quick(self, slot):
        self.keys('s', 120)
        self.look()
        self.keys('x', 200)
        self.look()
        self.keys(slot, 90)
        self.look()

    def reload(self, priest=False):
        """Spoils the party, the items, the gold and the story in memory, goes to the title (priest: by saying No to him), and takes the save the list begins at"""
        for at, size in (0x06020730, 0x660), (0x060260B0, 0x200), (STATE, 4), (FLAGS + 0x78, 0x20):
            for i in range(0, size, 32):
                self.m.send(f'poke {at + i:08X} ' + ' '.join(['01'] * min(32, size - i)), 'ok poke')
        if priest:
            self.keys('b')
            self.m.frames(900)
        else:
            self.go(811)
        for k in 'sssccccccc':
            self.look()
            self.keys(k, 200)
            if self.m.word(MAP, '>H') not in (811, 801):
                break
        self.m.frames(700)
        self.look()


def differs(a, b, but=()):
    return [k for k in a if a[k] != b[k] and k not in but]


def kept(story):
    """The story without what every map start forgets: 0x80 to 0xFF, 0x700 to 0x70F; and without 0x23 and 0x26, which a spell cast while walking leaves"""
    return story[:4] + bytes([story[4] & 0xB7]) + story[5:0x10] + bytes(16) + story[0x20:0xE0] + bytes(2) + story[0xE2:]


def prepare(g, number):
    """Deep in a dungeon: into its first map from outside, then in map number, with spells and an event that the church save doesn't have"""
    g.go(number // 10 * 10 + 1)
    g.go(number)
    g.look()
    g.party(RETURN, 0)
    g.flag(0x3F0)


def first(cue):
    """A church save as a new file, loaded again; returns all files"""
    g = Play(cue, 'church')
    was = g.saves()
    g.church('')
    count = g.m.word(COUNT, '>H')
    if count > 5:
        raise SystemExit(f'FAIL {count} saves of earlier runs fill {g.m.dir}')
    g.keys('ucc' if count else 'cc', 90)
    g.m.frames(1200)
    now = g.saves()
    mine = [n for n in now if now[n] != was.get(n)]
    if len(mine) != 1:
        raise SystemExit(f'FAIL the church wrote to {len(mine)} files')
    Play.own = mine[0]
    old, got = files(was.get(Play.own, b'')), files(now[Play.own])
    if len(got) != len(old) + 1 or any(got[k] != v for k, v in old.items()):
        raise SystemExit('FAIL the church did not make one new file')
    g.reload(True)
    if g.m.word(MAP, '>H') != CHURCH:
        raise SystemExit('FAIL the church save does not load')
    g.m.save(STATEFILE)
    g.m.quit()
    return got


def saved(cue, number, church, whole):
    """Quick save in map number, and load it. whole: also walk, and save at the church over it. Returns what is wrong, and the party after loading"""
    g, bad = Play(cue, f'save{number}', STATEFILE), []
    prepare(g, number)
    before = g.here()
    g.quick('cc')                               # the list opens on New
    g.m.frames(300)
    after, now = g.memory(), g.here()
    if d := differs(before, now):
        bad.append(f'saving changed {d}')
    new = [k for k in after if k not in church]
    if len(new) != 1 or any(after.get(k) != v for k, v in church.items()):
        bad.append(f'the church file is not the same, or not one new file: {[(k, v[0]) for k, v in after.items()]}')
    g.reload()
    loaded = g.here()
    if [loaded['map'], 0] != list(struct.unpack('>HH', before['way out'])) and before['way out'][2:] == b'\0\0' or loaded['map'] != struct.unpack('>H', before['way out'][:2])[0]:
        bad.append(f'loading leads to {loaded["map"]}, Return to {before["way out"].hex()}')
    if whole:
        place = loaded['place']
        for k in 'urul':
            g.keys(k)
        if g.here()['place'] == place:
            bad.append('the party does not walk after loading')
        g.look()
        g.go(CHURCH)
        g.church('ccc')
        end = g.memory()
        g.look()
        if set(end) != set(after) or any(end[k] != v for k, v in church.items()) or end[new[0]] == after[new[0]]:
            bad.append('saving at the church over the quick save went wrong')
    g.m.quit()
    return bad, loaded


def returned(cue, number):
    """Where the game's own Return leads from there"""
    g = Play(cue, f'return{number}', STATEFILE)
    prepare(g, number)
    g.m.tap('c', 40)
    g.m.tap('left', 20)
    g.keys('cccc', 50)
    g.look()
    g.m.frames(1100)
    g.look()
    here = g.here()
    g.m.quit()
    return here


def refused(cue, number, flags=()):
    g, bad = Play(cue, f'no{number}', STATEFILE), []
    g.go(number)
    for f in flags:
        g.flag(f)
    church = g.memory()
    g.quick('')
    g.keys('s', 120)
    g.look()
    place = g.here()['place']
    for k in 'urul':
        g.keys(k)
    if g.memory() != church or g.here()['place'] == place:
        bad.append('X did something, or the party does not walk')
    g.m.quit()
    return bad


def main():
    cue, maps = sys.argv[1], [int(n) for n in sys.argv[2:]] or [564]
    began, church, bad = time.time(), first(cue), []
    print(f'church save loads: {time.time() - began:.0f} s', flush=True)
    with ThreadPoolExecutor(4) as pool:
        saves = {n: pool.submit(saved, cue, n, church, n == maps[0]) for n in maps}
        returns = {n: pool.submit(returned, cue, n) for n in maps}
        no = {531: pool.submit(refused, cue, 531), 561: pool.submit(refused, cue, 561, (0x89,))}
        for n in maps:
            wrong, loaded = saves[n].result()
            real = returns[n].result()
            for h in (loaded, real):
                h['story'] = kept(h['story'])
            if d := differs(loaded, real, ('party',)):
                bits = [f'{i * 8 + b:X}' for i in range(len(real['story'])) for b in range(8) if (loaded['story'][i] ^ real['story'][i]) >> b & 1]
                wrong.append(f'loading and Return differ in {d}: {loaded["map"]} {real["map"]}, story {bits}')
            bad += [f'map {n}: {w}' for w in wrong]
            print(f'map {n}: loaded in {loaded["map"]}, Return leads to {real["map"]}')
        for n, r in no.items():
            bad += [f'map {n}, where Return is refused: {w}' for w in r.result()]
    if not bad:                                 # the next run of this disc begins with an empty memory
        for path in glob.glob(f'build/med/slot*/home/sav/{Play.own}'):
            os.replace(path, path + '.before')
    for b in bad:
        print('FAIL', b)
    print(f'{"FAIL" if bad else "ok"}: quick save in {time.time() - began:.0f} s')
    return bool(bad)


if __name__ == '__main__':
    sys.exit(main())

"""The options' Sound Mode: after mono, stereo has to be as wide as before, at once. In the original it stays narrow until the game starts again.

usage: stereo.py CUE ELF_FOLDER|-               switches in Enrich, beside the same game left alone   (- : the original disc)
       stereo.py CUE ELF_FOLDER|- --restart     switches there and back at a church, saves, starts the game anew and loads the save

The switch is made as the menu makes it: the setting, and code 36 (mono) or 35 (stereo) in main's sound queue. Width = loudness of left minus right
over left plus right. The pans are the sound chip's own, of its effects (the reverb). Ends with 1 when a test failed.
"""
import array
import os
import re
import subprocess
import sys
import tempfile
import wave
from concurrent.futures import ThreadPoolExecutor

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tests'), os.path.join(ROOT, 'tools')]
import build_programs  # noqa: E402
import med  # noqa: E402

SETTING, MAP = 0x060218A1, 0x06021888
QUEUE, NEXT = 'VAR_06020694', 'VAR_06020688'
STEPS = ('stereo', None), ('mono', 1), ('stereo again', 0), ('mono again', 1), ('stereo, 3rd time', 0)
SETTLE, LONG, RATE = 60, 300, 59.826
ENOUGH = 0.75                           # of the width it should have


class Recorded(med.Mednafen):
    """Records what is heard, and counts its frames: where in the recording we are"""
    def __init__(self, cue, name, life=1800):
        self.wav, self.count, self.looks = os.path.join(tempfile.mkdtemp(prefix='stereo_'), 'a.wav'), 0, []
        super().__init__(cue, name, life, sound=self.wav)

    def frames(self, n):
        super().frames(n)
        self.count += n

    def switch(self, at, mono):
        n = self.word(at[NEXT])
        self.send(f'poke {SETTING:08X} {mono:02X}', 'ok poke')
        self.send(f'poke {at[QUEUE] + 4 * n:08X} 00 00 00 {0x35 + mono:02X}', 'ok poke')
        self.send(f'poke {at[NEXT]:08X} 00 00 00 {(n + 1) & 7:02X}', 'ok poke')

    def listen(self, name):
        self.frames(LONG)
        self.looks.append((name, self.count, ' '.join(self.read(0x25B00017 + 0x20 * i, 1).hex() for i in range(2))))

    def heard(self):
        """Ends it. [(name, width, effect pans)]"""
        self.quit()
        self.held.close()
        with wave.open(self.wav, 'rb') as w:
            rate, data = w.getframerate(), array.array('h', w.readframes(w.getnframes()))
        os.remove(self.wav)
        out = []
        for name, end, pans in self.looks:
            part = data[int((end - LONG + SETTLE) / RATE * rate) * 2:int(end / RATE * rate) * 2]
            both = list(zip(part[::2], part[1::2]))
            side, mid = (sum((a + sign * b) ** 2 for a, b in both) ** .5 for sign in (-1, 1))
            out.append((name, side / max(mid, 1), pans))
            if not mid:
                raise SystemExit(f'FAIL {name}: nothing is heard')
        return out


def places(elf):
    if elf == '-':
        return {k: int(k[4:], 16) for k in (QUEUE, NEXT)}
    said = subprocess.run([build_programs.TOOLS + 'nm', os.path.join(elf, 'main.elf')], capture_output=True, text=True, check=True).stdout
    return {k: int(re.search(rf'^(\w+) \w {k}$', said, re.M)[1], 16) for k in (QUEUE, NEXT)}


def enrich(cue, elf, switching):
    import pace
    pace.Mednafen = Recorded
    game = pace.Game(cue, elf)
    game.go(111)
    m, at = game.m, places(elf)
    m.frames(300)
    for name, mono in STEPS:
        if switching and mono is not None:
            m.switch(at, mono)
        m.listen(name)
    for name, width, pans in m.heard():
        print(f'{name}|{width:.3f}|{pans}')


def at_once(cue, elf):
    def run(how):
        r = subprocess.run([sys.executable, os.path.abspath(__file__), cue, elf, how], capture_output=True, text=True)
        rows = [x.split('|') for x in r.stdout.splitlines() if x.count('|') == 2]
        if r.returncode or len(rows) != len(STEPS):
            raise SystemExit(f'FAIL {how}: {r.stdout[-800:]}{r.stderr[-800:]}')
        return rows
    with ThreadPoolExecutor(2) as pool:         # a process each
        switched, alone = pool.map(run, ('--switched', '--alone'))
    bad = 0
    for (name, mono), (_, w, p), (_, w0, p0) in zip(STEPS, switched, alone):
        good = float(w) < 0.02 if mono else float(w) >= ENOUGH * float(w0) and p == p0
        bad += not good
        print('PASS' if good else 'FAIL', f'{name}: width {w}, {w0} without switching; effect pans {p}, {p0}', flush=True)
    return bad


def restart(cue, elf):
    sys.path.insert(0, os.path.join(ROOT, 'tests'))         # tools/ has a heal.py too
    import heal
    import quick_save
    heal.Mednafen = quick_save.Mednafen = Recorded
    at = places(elf)
    g = quick_save.Play(cue, 'stereo1')
    m, was = g.m, g.saves()
    m.listen('stereo')
    m.switch(at, 1)
    m.listen('mono')
    m.switch(at, 0)
    m.listen('stereo again')
    g.church('')
    g.keys('ucc' if m.word(quick_save.COUNT, '>H') else 'cc', 90)
    m.frames(1200)
    g.look()
    if sum(v != was.get(k) for k, v in g.saves().items()) != 1:
        raise SystemExit('FAIL the church did not save')
    first, home = m.heard(), m.dir
    m = g.m = Recorded(cue, 'stereo2')
    if m.dir != home:
        raise SystemExit('FAIL another emulator took the folder with the save')
    m.frames(1100)
    while m.word(MAP, '>H') != 811:
        m.frames(10)
    m.frames(60)
    for k in 'ssssscccccccccc':
        g.keys(k, 200)
        if m.word(MAP, '>H') not in (811, 801):
            break
    m.frames(700)
    g.look()
    if m.word(MAP, '>H') != quick_save.CHURCH:
        raise SystemExit(f'FAIL the save does not load: map {m.word(MAP, ">H")}')
    setting = m.read(SETTING, 1)[0]
    m.listen('after restart')
    rows = first + m.heard()
    for name, width, pans in rows:
        print(f'     {name}: width {width:.3f}, effect pans {pans}')
    good = not setting and rows[-1][1] >= ENOUGH * rows[0][1] and rows[-1][2] == rows[0][2]
    print('PASS' if good else 'FAIL', f'after starting anew and loading: setting {"mono" if setting else "stereo"}')
    return not good


if __name__ == '__main__':
    cue, elf, *how = sys.argv[1:]
    if how in (['--switched'], ['--alone']):
        enrich(cue, elf, how == ['--switched'])
        sys.exit(0)
    sys.exit(bool(restart(cue, elf) if how == ['--restart'] else at_once(cue, elf)))

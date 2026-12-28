"""The game's pace against the original disc's. The game counts pictures, not time: a build that draws more pictures a second also
moves, waits and rings faster. Each test is a place where that shows; the original's figures were measured in the same emulator.

usage: pace.py CUE ELF_FOLDER|- [TEST..]        (- : the original disc)

TRY_PACE=N in the environment holds every picture up for at least N refreshes, by the game's own setting: what a fix would do.
It starts from the opening by itself. Prints one line a test and ends with 1 when one failed.
"""
import math
import os
import re
import struct
import subprocess
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
import build_programs  # noqa: E402
from med import Mednafen  # noqa: E402

MAP, OPENING = 0x06021888, 0x32B
GROUP, FIGHT_MAP, BATS = 0x060214D4, 542, 84
TURN = 0x060B9000                       # the list that a fight's turn is played from; each begins with a 20
VIEW = 0x060FFE38                       # the camera's matrix: the cosine of its way, and 8 on the sine
FEWEST = 0x060FFC12                     # the game's own setting: the fewest refreshes a picture stays up
MAP_START = 0x0604A000                  # the first long of a map's program: where it starts
FREE = 0x060CFB00                       # behind X05, where nothing is kept
PARTY = 0x0602073C, 0x06020808, 0x06020B38      # most HP; HP is 74 on, attack 78
PLACES = {'sound': ('main', 'FUN_06015A90'), 'picture': ('main', 'FUN_060053EA'), 'walk': ('x05', 'FUN_060CD1A0'),
          'enter': ('x04', 'FUN_060BBB90'), 'turn': ('x03', 'FUN_06036798'), 'marker': ('x03', 'FUN_06038654')}
NEAR = 0.1                              # how far from the original's pace is still right


class Game:
    def __init__(self, cue, elf):
        self.at = {}
        for name, (program, label) in PLACES.items():
            self.at[name] = int(label[4:], 16)
            if elf != '-':
                nm = subprocess.run([build_programs.TOOLS + 'nm', os.path.join(elf, program + '.elf')], capture_output=True, text=True, check=True)
                self.at[name] = next(int(x.split()[0], 16) for x in nm.stdout.splitlines() if x.split()[-1] == label)
        self.at['scene'] = FREE + 0x08          # just before scene() below calls the scene
        self.m = Mednafen(cue, 'test-pace', 3000)
        self.m.frames(1100)
        for _ in range(200):
            if self.m.read(MAP, 2) == struct.pack('>H', OPENING):
                break
            self.m.frames(10)
        self.m.frames(60)
        self.state = os.path.join(self.m.dir, 'pace.mcs')      # in the emulator's own folder, so that two runs never share it
        self.m.save(self.state)

    def go(self, number, pokes=(), listen=()):
        """Out of the opening into a map; pokes: (address, long) as the map is entered; listen: places to write down from the start."""
        m = self.m
        m.send('breakpoint_clear', 'ok')
        m.send('poke_breakpoint_clear', 'ok')
        m.load(self.state)
        m.frames(12)
        m.send(f'poke_breakpoint {self.at["walk"] + 0x3A:08X} 1 {MAP:08X}:{number:04X}:16', 'ok poke_breakpoint')
        if pokes:
            m.send(f'poke_breakpoint {self.at["enter"]:08X} {len(pokes)} ' + ' '.join(f'{a:08X}:{v:08X}:32' for a, v in pokes), 'ok poke_breakpoint')
        self.listen(*listen)
        for wait in (120, 200, 200):
            m.tap('start', wait)
        if 'TRY_PACE' in os.environ:
            m.send(f'poke_breakpoint {self.at["picture"]:08X} 1 {FEWEST:08X}:{int(os.environ["TRY_PACE"]):02X}:8', 'ok poke_breakpoint')

    def listen(self, *names):
        for name in names:
            self.m.send(f'breakpoint {self.at[name] + 6 * (name == "sound"):08X} log', 'ok breakpoint')

    def heard(self):
        """[(field, name, what R4 held)]. A stop is written down twice at some places: the second is told by its PC."""
        try:
            with open(os.path.join(self.m.ipc, 'breakpoint_hits.txt')) as f:
                log = f.read()
        except OSError:
            return []
        names = {a + 6 * (n == 'sound'): n for n, a in self.at.items()}
        return [(int(x[3]), names[int(x[2], 16)], int(re.search(r'\bR4=(\w+)', x[4])[1], 16) & 0xFFFF)
                for x in re.finditer(r'pc=0x(\w+) addr=0x(\w+) frame=(\d+) ---\n(.*?)(?=\n---|\Z)', log, re.S)
                if int(x[1], 16) == int(x[2], 16) + 2 and int(x[2], 16) in names]


def near(value, original):
    return value is not None and abs(value - original) <= NEAR * original


def scene(number, function, sound, original, started=True):
    """A scene of a map, called by a few words of code behind the map's own start: how far apart a sound's first two calls are.
    started: False leaves the map's own start out, for a map whose start keeps the player."""
    def test(game):
        game.go(number)
        start = struct.unpack('>I', game.m.read(MAP_START, 4))[0] if started else FREE + 0x12      # an rts of ours
        code = 0x4F22D005, 0x400BE400, 0xD004E400, 0x400BE500, 0x4F26000B, 0x00090009, start, function
        game.go(number, [(FREE + 4 * i, v) for i, v in enumerate(code)] + [(MAP_START, FREE)], ('sound', 'scene'))
        for _ in range(130):
            game.m.tap('c', 24)
            heard = game.heard()
            begins = next((i for i, h in enumerate(heard) if h[1] == 'scene'), len(heard))
            calls = [f for f, name, r4 in heard[begins:] if name == 'sound' and r4 == sound]
            if len(calls) > 1:
                break
        gap = calls[1] - calls[0] if len(calls) > 1 else None
        return near(gap, original), f'sounds {gap} refreshes apart, {original} on the original'
    return test


def turning(game):
    """In Enrich, with right held down: the refreshes a whole turn takes."""
    original = 93
    game.go(111)
    for _ in range(8):
        game.m.tap('b', 30)
    game.m.send('input right', 'ok input')
    game.m.frames(20)
    turned, fields, last = 0, 0, None
    while turned < math.tau * 3 and fields < 600:
        cos, _, sin = struct.unpack('>3i', game.m.read(VIEW, 12))
        way = math.atan2(sin, cos)
        turned += abs((way - last + math.pi) % math.tau - math.pi) if last is not None else 0
        last = way
        game.m.frames(2)
        fields += 2
    game.m.send('input_release right', 'ok input_release')
    turn = round(fields / 3) if turned >= math.tau * 3 else None
    return near(turn, original), f'a whole turn takes {turn} refreshes, {original} on the original'


def fight(game, words):
    """A fight with bats in which the first turn is the one in words."""
    game.go(FIGHT_MAP)
    m = game.m
    m.send(f'poke {GROUP:08X} 00 00 00 {BATS:02X}', 'ok poke')
    for r in PARTY:
        m.send(f'poke {r:08X} 03 E7', 'ok poke')
        m.send(f'poke {r + 0x74:08X} 03 E7', 'ok poke')
    words = list(words) + [-1] * (len(words) % 2)
    data = struct.unpack(f'>{len(words) // 2}I', struct.pack(f'>{len(words)}h', *words))
    m.send(f'poke_breakpoint {game.at["turn"]:08X} {len(data)} ' + ' '.join(f'{TURN + 4 * i:08X}:{v:08X}:32' for i, v in enumerate(data)), 'ok poke_breakpoint')
    game.listen('sound', 'picture', 'turn', 'marker')
    for _ in range(100):
        m.tap('c', 24)
        turns = [i for i, h in enumerate(game.heard()) if h[1] == 'turn']
        if len(turns) > 1:
            return game.heard()[turns[0]:turns[1]]
    return []


def bats_wave(game):
    """The bats' ultrasonic wave: its sound starts again and again, and on "fast 4" so soon that it was cut off."""
    original = 6
    wave = (20, 384, 15, 5, 83, 8, 75, 8, 70, 137, 16, 8, 384, 62, 8, 384, 63, 5, 45, 5, -3, 75, 5, 73, 3, 70, 216, 61, 5, 72, 22,
            0, 5, 12, 5, 0, 4, 5, 61, 5, 17, 5, -1)
    rings = {}
    for field, name, r4 in fight(game, wave):
        if name == 'sound':
            rings.setdefault(r4, []).append(field)
    fields = max(rings.values(), key=len, default=[])
    gap = min((b - a for a, b in zip(fields, fields[1:])), default=None)
    return gap is not None and len(fields) > 5 and gap >= original, f'{len(fields)} rings, never less than {gap} refreshes apart, {original} on the original'


def effect(action, original):
    """The refreshes a spell's effect takes, from the marker before it to the one behind it."""
    turn = (20, action, 15, 5, 83, 8, 75, 8, 70, 137, 16, 8, action, 5, 62, 0, action, 5, 45, 5, -3, 75, 5, 73, 3, 70, 216, 72, 5, 22, 5,
            0, 4, 5, 61, 5, 17, 5, -1)

    def test(game):
        marks = [f for f, name, _ in fight(game, turn) if name == 'marker']
        took = marks[1] - marks[0] if len(marks) > 1 else None
        return near(took, original), f'takes {took} refreshes, {original} on the original'
    return test


TESTS = {'bats-wave': bats_wave, 'second-inn-bell': scene(135, 0x0604A608, 0xD7, 20), 'bell-144': scene(144, 0x0604A2EC, 0xD7, 61),
         'map-136': scene(136, 0x0604A2BC, 0xB8, 24, started=False), 'enrich-scene': scene(111, 0x0604AEE4, 0x94, 32),
         'turning': turning, 'spell-1': effect(1, 180), 'spell-308': effect(308, 150), 'spell-399': effect(399, 210)}


def main():
    cue, elf = sys.argv[1:3]
    game = Game(cue, elf)
    failed = 0
    for name in sys.argv[3:] or TESTS:
        good, text = TESTS[name](game)
        print('PASS' if good else 'FAIL', name + ':', text, flush=True)
        failed += not good
    game.m.quit()
    return failed > 0


if __name__ == '__main__':
    sys.exit(main())

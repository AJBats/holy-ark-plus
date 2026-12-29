"""A Mednafen of our own, driven by files: for test plays and for timing the game's CPUs.

It is the Tomb Raider project's fork with the timing it calibrated on a real Saturn: both caches emulated, the
multiplier's waits, VDP1's prices, and both SH-2s slowed by the share that made its CPU work match the Saturn's there.
That share was set on Tomb Raider, not on this game: the Saturn has the last word. MED_EXE names another Mednafen.

It starts paused, with --automation, so that an error goes to stderr and never into a window.
"""
import msvcrt
import os
import struct
import subprocess
import sys
import time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
import logcap  # noqa: E402
import medguard  # noqa: E402
try:                    # the disk limits of the PC this is made on; they are not in the public repository
    import disk_cap  # noqa: E402
    import tidy  # noqa: E402
except ImportError:
    disk_cap = tidy = None

EXE = os.environ.get('MED_EXE', os.path.join(os.path.dirname(ROOT), 'toolchain', 'mednafen_shining.exe'))
CALIBRATED = ['-ss.vdp1.cost.texel', '20', '-ss.vdp1.cost.tex_pixel', '0', '-ss.vdp1.cost.gouraud', '14',
              '-ss.vdp1.cost.pixel', '0', '-ss.vdp1.cost.line', '262', '-ss.sh2.cost.mac_w', '8',
              '-ss.sh2.cost.mac_wait', '2', '-ss.sh2.cost.mul_l', '4', '-ss.sh2.cost.dmul', '3',
              '-ss.dbg_cem', 'full', '-ss.dbg_hh', 'vdp1rwdrawslowdown',
              '-ss.sh2.cost.slow', '1350', '-ss.sh2.cost.slow_slave', '1380']


SLOTS = 9                               # folders under build/med that runs take in turn and write over


def slot():
    """(a folder that no running script has, the open file that holds it): Windows lets go of it however the script ends."""
    for n in range(SLOTS):
        where = os.path.join(ROOT, 'build', 'med', f'slot{n}')
        os.makedirs(where, exist_ok=True)
        held = open(os.path.join(where, 'held'), 'a+')
        try:
            held.seek(0)
            msvcrt.locking(held.fileno(), msvcrt.LK_NBLCK, 1)
            return where, held
        except OSError:
            held.close()
    raise SystemExit(f'{SLOTS} emulators of this project are running already')


class Mednafen:
    def __init__(self, cue, name, life=1800, calibrated=True, sound=None):
        """sound: a .wav to write what is heard to; it plays at the Saturn's own speed then, and silently."""
        if not os.path.exists(EXE):
            raise SystemExit(f'no Mednafen at {EXE}: MED_EXE can name it')
        if tidy:
            tidy.sweep()
        if disk_cap and not disk_cap.room():
            raise SystemExit('no room left on the disk for this project: see above')
        self.dir, self.held = slot()    # name only says whose it is; what a run is to keep, it writes elsewhere
        home = os.path.join(self.dir, 'home')
        self.ipc = os.path.join(self.dir, 'ipc')
        os.makedirs(self.ipc, exist_ok=True)
        for n in ('mednafen_action.txt', 'mednafen_ack.txt'):
            if os.path.exists(os.path.join(self.ipc, n)):
                os.remove(os.path.join(self.ipc, n))
        if not os.path.exists(home):
            src = os.environ.get('MEDNAFEN_HOME', os.path.expanduser('~/.mednafen'))
            os.makedirs(os.path.join(home, 'firmware'))
            for n in ['mednafen.cfg'] + ['firmware/' + f for f in os.listdir(os.path.join(src, 'firmware'))]:
                with open(os.path.join(src, n), 'rb') as f, open(os.path.join(home, n), 'wb') as g:
                    g.write(f.read())
        env = dict(os.environ, MEDNAFEN_HOME=home, MEDNAFEN_ALLOWMULTI='1', MEDNAFEN_NOSTDREDIR='1')
        self.err = open(os.path.join(self.ipc, 'stderr.txt'), 'w')
        self.proc = subprocess.Popen(
            [EXE, *(('--sound', '1', '--sound.volume', '0', '--soundrecord', os.path.abspath(sound)) if sound else ('--sound', '0')), '-cd.image_memcache', '1', '-video.frameskip', '0', *(CALIBRATED if calibrated else ()),
             '--automation', self.ipc, os.path.abspath(cue)],
            stdin=subprocess.DEVNULL, stdout=subprocess.DEVNULL, stderr=self.err, env=env, creationflags=subprocess.BELOW_NORMAL_PRIORITY_CLASS)
        medguard.guard(self.proc, name, life)
        logcap.watch(self.proc, self.err.name)
        self.seq = int.from_bytes(os.urandom(3), 'big')
        self.awake()

    def awake(self, limit=1200):
        """Asks until it answers: what is asked while Mednafen still starts, it never reads."""
        end = time.time() + limit
        while time.time() < end:
            try:
                return self.send('status', '', timeout=5)
            except SystemExit:
                if medguard.ended(self.proc):
                    raise
        raise SystemExit(f'Mednafen never answered: {self.err.name}')

    def send(self, cmd, key, timeout=1500):
        """cmd, and its answer: the acknowledgement that has key in it."""
        action, ack = (os.path.join(self.ipc, f'mednafen_{n}.txt') for n in ('action', 'ack'))
        last = open(ack).read().strip() if os.path.exists(ack) else None
        self.seq += 1
        with open(action + '.tmp', 'w', newline='\n') as f:
            f.write(f'# {self.seq}{"." * (self.seq % 16)}\n{cmd}\n')
        end = time.time() + timeout
        while True:
            try:
                os.replace(action + '.tmp', action)
                break
            except PermissionError:
                if time.time() > end:
                    raise
                time.sleep(0.001)
        n = 0
        while time.time() < end:
            try:
                got = open(ack).read().strip()
            except OSError:
                got = None
            if got and got != last:
                if key in got:
                    return got
                if got.startswith('error'):
                    raise SystemExit(f'{cmd[:80]}: {got}')
            n += 1
            if n % 200 == 0 and medguard.ended(self.proc):
                raise SystemExit(f'Mednafen has gone, exit code {self.proc.poll()}: ' + ' / '.join(open(self.err.name, errors='replace').read().splitlines()[-3:])[-400:])
            time.sleep(0.001)
        raise SystemExit(f'{cmd[:80]}: timed out')

    def frames(self, n):
        self.send(f'frame_advance {n}', 'done frame_advance')

    def tap(self, button, after=30, hold=6):
        self.send(f'input {button}', 'ok input')
        self.frames(hold)
        self.send(f'input_release {button}', 'ok input_release')
        self.frames(after)

    def read(self, addr, size):
        path = os.path.join(self.ipc, 'read.bin')
        self.send(f'dump_mem_bin {addr:08X} {size:X} {path}', 'dump_mem_bin')
        with open(path, 'rb') as f:
            return f.read()

    def word(self, addr, kind='>I'):
        return struct.unpack(kind, self.read(addr, struct.calcsize(kind)))[0]

    def shot(self, path):
        path = os.path.abspath(path)
        if os.path.exists(path):
            os.remove(path)
        self.send(f'screenshot {path}', 'screenshot')

    def save(self, path):
        self.send(f'save_state {os.path.abspath(path)}', 'save_state')

    def load(self, path):
        if disk_cap and disk_cap.inside(path, os.path.join(ROOT, 'build')):
            os.utime(path)          # in use: tidy.py takes the oldest first
        self.send(f'load_state {os.path.abspath(path)}', 'load_state')

    def quit(self):
        try:
            self.send('quit', 'quit', 30)
            self.proc.wait(timeout=30)
        except (SystemExit, subprocess.TimeoutExpired):
            self.proc.kill()

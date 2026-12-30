"""Our scripts for the Saturn take turns, let go however they end, and never get past Alan's hold: with Tomb Raider's real lock on a made-up
Saturn in a temporary folder.

usage: python saturn_turns.py       (the PC's own Python; no Saturn, no disc; about a minute)
"""
import json
import os
import re
import subprocess
import sys
import tempfile
import time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
import homerig  # noqa: E402

REAL = homerig.setting('hw_tools')
# the real hw.py with every way to the hardware shut, and power, card and pictures made up
FAKE = '''
import json, os, shutil, sys, time
sys.path.insert(0, REAL)
source = open(REAL + '/hw.py', encoding='utf-8').read()
exec(compile(source, REAL + '/hw.py', 'exec'), dict_ := globals())
_sleep = time.sleep
time.sleep = lambda s: _sleep(s / 20)
HERE = os.environ['TURNS_TEST']
LOCK_FILE = HERE + '/tomb_hw_saturn.json'     # never the real one, wherever hw.py keeps it
LOCK_GATE = LOCK_FILE + '.gate'
def shut(*a, **k): raise SystemExit('the test reached for the real hardware')
plug = plug_get = mux_pin = powershell = shut
def note(what):
    with lock_state() as state: who = holder_of(state)
    with open(HERE + '/log', 'a') as f: f.write(json.dumps([os.getpid(), what, who]) + chr(10))
def on(): return os.path.exists(HERE + '/on')
def status(): return {'apower': 9.0 if on() else 0.0}
def power_off():
    if on(): note('off')
    if on(): os.remove(HERE + '/on')
def card_side(): return 'saturn'
def backup_needed(): pass
def card(side):
    if on(): raise SystemExit('the card moved while the Saturn was on')
def card_root(): return HERE + '/card/'
@contextlib.contextmanager
def card_released(letter): yield
def deploy(folder, out):
    note('deploy')
    if os.environ.get('BREAK') == 'deploy':
        shutil.copyfile(folder + '/autoboot.cue', HERE + '/card/autoboot.cue')
        raise RuntimeError('broken on purpose')
    shutil.copyfile(folder + '/autoboot.cue', HERE + '/card/autoboot.cue')
    boot(out)
    note('deployed')
def boot(out):
    open(HERE + '/on', 'w').close()
    _sleep(1)
    if os.environ.get('BREAK') == 'boot': raise RuntimeError('broken on purpose')
    if os.environ.get('BREAK') == 'die': os._exit(1)
def shot(out):
    from PIL import Image
    im = Image.new('RGB', (4, 4)); im.putpixel((0, 0), (255, 0, 0)); im.save(out)
def record(seconds, out): note('record'); _sleep(1)
'''
bad = 0


def check(what, good):
    global bad
    bad += not good
    print('PASS' if good else 'FAIL', what, flush=True)


def main():
    with tempfile.TemporaryDirectory() as tmp:
        fake, disc, work, card = (os.path.join(tmp, n) for n in ('fake', 'disc', 'work', 'card'))
        for d in (fake, disc, work, card):
            os.mkdir(d)
        with open(os.path.join(fake, 'hw.py'), 'w') as f:
            f.write(f'REAL = {REAL!r}\n{FAKE}')
        with open(os.path.join(disc, 'autoboot.cue'), 'w') as f:
            f.write('FILE "sha_test_a.bin" BINARY\n')
        open(os.path.join(disc, 'sha_test_a.bin'), 'w').close()
        rig = os.path.join(tmp, 'rig.json')
        with open(rig, 'w') as f:
            json.dump({'hw_tools': fake, 'plug_id': 'none'}, f)
        env = dict(os.environ, TURNS_TEST=tmp, LOCALAPPDATA=tmp, SATURN_RIG=rig)

        starts = os.path.join(card, 'autoboot.cue')     # what the card starts by itself
        with open(starts, 'w') as f:
            f.write("Alan's")

        def untouched():
            with open(starts) as f:
                return f.read() == "Alan's"

        def start(tool, *args, **more):
            return subprocess.Popen([sys.executable, os.path.join(ROOT, 'tools', tool), *args], cwd=work, env=dict(env, **more),
                                    stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)

        def run(tool, *args, **more):
            p = start(tool, *args, **more)
            out = p.communicate(timeout=120)[0]
            return p.returncode, out

        def log():
            path = os.path.join(tmp, 'log')
            lines = [json.loads(x) for x in open(path)] if os.path.exists(path) else []
            open(path, 'w').close()
            return lines

        def left():
            """Days until the hold ends by itself."""
            with open(os.path.join(tmp, 'tomb_hw_saturn.json')) as f:
                return (json.load(f)['until'] - time.time()) / 86400

        def holder():
            try:
                with open(os.path.join(tmp, 'tomb_hw_saturn.json')) as f:
                    s = json.load(f)
            except OSError:
                return None
            return s['who'] if s.get('until', 0) > time.time() else None

        on = os.path.join(tmp, 'on')
        runs = [start('hw_run.py', disc, f'r{i}', '1', '1') for i in range(3)]
        outs = [p.communicate(timeout=120)[0] for p in runs]
        lines = log()
        check('three runs at once all finish', not any(p.returncode for p in runs) or print(*outs))
        order = [pid for pid, *_ in lines]
        check('one after the other, never mixed', len(lines) == 12 and sum(a != b for a, b in zip(order, order[1:])) == 2)
        check('each under a name of its own', len({who for *_, who in lines}) == 3 and all(f'pid {pid}' in who for pid, _, who in lines))
        check("the card starts Alan's build again", untouched())
        check('the Saturn is off and free afterwards', not os.path.exists(on) and holder() is None)

        code, out = run('hw_run.py', disc, 'broken', '1', '1', BREAK='deploy')
        check('a run that breaks fails, switches off and lets go', code and 'broken on purpose' in out and log()[-1][1] == 'deploy' and not os.path.exists(on) and
              holder() is None and untouched())

        code, out = run('hw_alan.py', disc, 'v9')
        alan = re.search(r'--done "(.+)"', out)
        check("Alan's game stays on, held under Alan's name", not code and alan and holder() == alan[1] and os.path.exists(on) or print(out))
        check('with no end', left() > 36000)
        log()
        for tool, *args in (('hw_run.py', disc, 'x', '1', '1'), ('to_card.py', disc, 'x'), ('hw_alan.py', disc, 'v9')):
            code, out = run(tool, *args, '--wait', '0')
            check(f"{tool} doesn't get past it", code and not log() and holder() == alan[1] and os.path.exists(on))
        waiting = start('hw_run.py', disc, 'next', '1', '1')
        time.sleep(3)
        check('a run waits while Alan plays', waiting.poll() is None and not log())
        code, out = run('hw_alan.py', '--done', alan[1])
        out = waiting.communicate(timeout=120)[0]
        lines = log()
        check('and goes ahead once Alan has finished', not code and not waiting.returncode and lines[0][1:] == ['off', alan[1]] and lines[1][1] == 'deploy')

        for where in 'deploy', 'boot':
            code, out = run('hw_alan.py', disc, 'v9', BREAK=where)
            check(f"a start for Alan that breaks in {where} isn't left on or held", code and holder() is None and not os.path.exists(on))
        log()

        started = start('hw_alan.py', disc, 'v9', BREAK='die')
        started.communicate(timeout=120)
        alan = holder()
        check("Alan's hold outlives the program that made it", alan == f'Alan plays Holy Ark v9, pid {started.pid}' and left() > 36000 and os.path.exists(on))
        log()
        code, out = run('hw_run.py', disc, 'x', '1', '1', '--wait', '0')
        check('and no run gets past it', code and not log() and holder() == alan and os.path.exists(on))
        code, out = run('hw_alan.py', '--done', alan)
        check('until Alan has finished', not code and holder() is None and not os.path.exists(on))
        log()

        open(on, 'w').close()
        for tool, *args in (('hw_run.py', disc, 'x', '1', '1', '--wait', '0'), ('hw_alan.py', disc, 'v9')):
            code, out = run(tool, *args)
            check(f'{tool} leaves alone a Saturn that is on with nobody holding it', code and not log() and os.path.exists(on) and holder() is None)
        waiting = start('hw_run.py', disc, 'x', '1', '1')
        time.sleep(3)
        still = waiting.poll() is None and not log()
        os.remove(on)
        waiting.communicate(timeout=120)
        check('a run waits until it is off, and then goes ahead', still and not waiting.returncode and log() and not os.path.exists(on))

        first = start('hw_run.py', disc, 'first', '1', '1')
        time.sleep(2)
        second = start('hw_run.py', disc, 'second', '1', '1')
        time.sleep(1)
        code, out = run('hw_alan.py', disc, 'v9')
        alan = re.search(r'--done "(.+)"', out)
        run('hw_alan.py', '--done', alan[1])
        ends = [p.communicate(timeout=120)[0] for p in (first, second)]
        order = [who for _, what, who in log() if what == 'deploy']
        check("Alan goes ahead of the line, and doesn't cut off a run", [next(w for w in ('first', 'Alan', 'second') if w in who) for who in order] ==
              ['first', 'Alan', 'second'] and not first.returncode and not second.returncode or print(order, *ends))
    print('all as it should be' if not bad else f'{bad} FAILED')
    return bool(bad)


if __name__ == '__main__':
    sys.exit(main())

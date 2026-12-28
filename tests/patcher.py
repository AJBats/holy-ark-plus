"""The patcher's reading of rips and writing of discs, on the real disc: patcher.py <the game's .cue> <a folder for its output, written over>

Easy pixie attack alone, which is quick, from a rip with a file a track, from one with one file, from a .zip and with a pregap that
no file holds: the same disc each time. Then rips that must be refused, each with its own words. tools/make_patch.py checks the discs
that the options make."""
import hashlib
import os
import sys
import zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'patcher'), os.path.join(ROOT, 'tools')]
import engine  # noqa: E402
import patcher  # noqa: E402

CUE, OUT = sys.argv[1:]
os.makedirs(OUT, exist_ok=True)
patch = patcher.patch_file()
text, read = engine.rip(CUE)
(one, *_), (two, *_) = engine.tracks(text)
data, audio = read(one), read(two)
want = patch.header['easy']['plain']['sha1']
sha = lambda x: hashlib.sha1(x).hexdigest()
fails = []


def says(name, ok, note=''):
    print(f'{"ok  " if ok else "FAIL"} {name}{note}')
    if not ok:
        fails.append(name)


def put(name, what):
    with open(os.path.join(OUT, name), 'wb') as f:
        f.write(what)
    return os.path.join(OUT, name)


def good(name, path, sheet):
    new = os.path.join(OUT, 'new')
    try:
        cue = patcher.make(patch, path, new, False, True)
    except engine.PatchError as e:
        return says(name, False, f': {e}')
    text, read = engine.rip(cue)
    parts = engine.tracks(text)
    says(name, sha(read(parts[0][0])) == want and read(parts[1][0]) == audio and parts[1][2:] == sheet)


def refused(name, path, words, out='new'):
    try:
        patcher.make(patch, path, os.path.join(OUT, out), False, True)
        says(name, False, ': it was taken')
    except engine.PatchError as e:
        says(name, words in str(e), f': {e}')


def sheet(a, b, second='    INDEX 00 00:00:00\n    INDEX 01 00:02:00\n', kind='MODE1/2352'):
    return (f'FILE "{a}" BINARY\n  TRACK 01 {kind}\n    INDEX 01 00:00:00\n' + (f'FILE "{b}" BINARY\n' if b != a else '') + f'  TRACK 02 AUDIO\n{second}').encode()


gap, n = [(0, 0), (1, 150)], len(data) // engine.SECTOR
good('a file a track', CUE, [gap, None])
put('whole.bin', data + audio)
good('one file', put('whole.cue', sheet('whole.bin', 'whole.bin', f'    INDEX 00 {engine.msf(n)}\n    INDEX 01 {engine.msf(n + 150)}\n')), [gap, None])
with zipfile.ZipFile(os.path.join(OUT, 'rip.zip'), 'w', zipfile.ZIP_STORED) as z:
    z.writestr('a folder/rip.cue', sheet('ONE.bin', 'two.bin'))
    z.writestr('a folder/one.bin', data)
    z.writestr('a folder/two.bin', audio)
good('a .zip', os.path.join(OUT, 'rip.zip'), [gap, None])
put('two.bin', audio)
good('a pregap in the .cue only', put('pregap.cue', sheet('whole.bin', 'whole.bin', f'    PREGAP 00:02:00\n    INDEX 01 {engine.msf(n)}\n')), [[(1, 0)], 150])
refused('a missing file', put('missing.cue', sheet('nothing.bin', 'two.bin')), 'is missing')
refused('sectors without their heads', put('short.cue', sheet('whole.bin', 'two.bin', kind='MODE1/2048')), 'full rip')
bad = bytearray(data)
bad[1000 * engine.SECTOR + 100] ^= 1
put('one.bin', bad)
refused('a changed disc', put('bad.cue', sheet('one.bin', 'two.bin')), 'not an exact copy')
bad[engine.HDR + 0x20:engine.HDR + 0x2A] = b'MK-81381  '
put('one.bin', bad)
refused('another game', put('other.cue', sheet('one.bin', 'two.bin')), 'another game')
put('one.bin', bytes(5000))
refused('no Saturn disc', put('none.cue', sheet('one.bin', 'two.bin')), "isn't a Saturn disc")
refused('a file that is no rip', put('note.txt', b''), 'pick the .cue')
refused('its own rip', os.path.join(OUT, 'new', patcher.NAME + '.cue'), 'not an exact copy')
os.makedirs(os.path.join(OUT, 'own'), exist_ok=True)
own = f'{patcher.NAME} (Track 1).bin'
put(os.path.join('own', own), data)
refused('a rip where the new disc goes', put(os.path.join('own', 'rip.cue'), sheet(own, '../two.bin')), 'choose another folder', 'own')
says('and it is still whole', open(os.path.join(OUT, 'own', own), 'rb').read() == data)
print(f'{len(fails)} failed' if fails else 'all as they should be')
sys.exit(bool(fails))

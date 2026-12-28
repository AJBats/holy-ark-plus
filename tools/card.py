"""The one place that needs a whole disc image is the Saturn's card. use(hw) teaches Tomb Raider's hw.py to put one together from a
.parts file (cdimage.py) straight onto it, so that this PC never holds a whole image: where a cue names X.bin and the folder has X.parts,
that is what goes there. The card is compared with it to the byte afterwards, as with any file."""
import functools
import glob
import os
import re

from cdimage import Image


@functools.lru_cache(maxsize=1)
def whole(path, when):
    return bytes(Image(path).raw)


def of(source):
    return whole(source, os.stat(source).st_mtime_ns)


def use(hw):
    unchanged, copy, same = hw.unchanged, hw.copy_to_card, hw.same_bytes

    def disc_files(folder):
        cues = glob.glob(os.path.join(glob.escape(folder), '*.cue'))
        if len(cues) != 1:
            hw.fail(f'{folder} should hold one cue, and holds {len(cues)}')
        with open(cues[0]) as f:
            tracks = re.findall(r'FILE "([^"]+)"', f.read())
        files = {'autoboot.cue': cues[0]}
        for t in tracks:
            parts = os.path.join(folder, os.path.splitext(t)[0] + '.parts')
            files[t] = parts if os.path.exists(parts) else os.path.join(folder, t)
            if not os.path.exists(files[t]):
                hw.fail(f'{cues[0]} names {t}, which is not in the folder')
        return files

    def is_unchanged(source, target):
        return not source.endswith('.parts') and unchanged(source, target)      # looked at to the byte below

    def copy_to_card(source, target):
        if not source.endswith('.parts'):
            return copy(source, target)
        data = of(source)
        try:
            keep_space = os.path.exists(target) and os.path.getsize(target) == len(data)
            with open(target, 'r+b' if keep_space else 'wb') as f:
                f.write(data)
                f.flush()
                os.fsync(f.fileno())
        except OSError as e:
            print(f'{target}: {e}')

    def same_bytes(source, target):
        if not source.endswith('.parts'):
            return same(source, target)
        data = of(source)
        try:
            with open(target, 'rb') as f:
                at = 0
                while chunk := f.read(1 << 22):
                    if data[at:at + len(chunk)] != chunk:
                        return False
                    at += len(chunk)
            return at == len(data)
        except OSError:
            return False

    hw.disc_files, hw.unchanged, hw.copy_to_card, hw.same_bytes = disc_files, is_unchanged, copy_to_card, same_bytes

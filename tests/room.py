"""Room for people in towns: a map's textures may never take more of VDP1's memory there than the original's. People come and go with the
story, and the original has 256 bytes to spare for the last one in M135: when second copies of two textures had taken that, she
came as coloured stripes. tools/two_ways.py's KNOWN are let off: who stands there is known.

usage: room.py CUE        Reads the disc and the original, plays nothing. Ends with 1 when a town takes more.
"""
import os
import re
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
import cdimage  # noqa: E402
from programs import mdx_sections  # noqa: E402
from two_ways import KNOWN, POOL_TOWN, bytes_of, sizes_of  # noqa: E402

RIP = os.path.join(ROOT, '..', 'external_resources', 'Shining the Holy Ark (USA)', 'Shining the Holy Ark (USA) (Track 1).bin')


def taken(track):
    """{town's map: bytes of its textures}"""
    img, out = cdimage.Image(track), {}
    for path, lba, size in img.files():
        name = path.split('/')[-1]
        if re.fullmatch(r'M[1-4]\d\d\.MDX', name):
            at, length = mdx_sections(whole := img.read(lba, size + 2047 >> 11)[:size])[1]
            out[name[:4]] = sum(bytes_of(*wh) for wh in sizes_of(whole[at:at + length]).values())
    return out


def main():
    ours, original = taken(os.path.join(os.path.dirname(sys.argv[1]), 'game.parts')), taken(RIP)
    bad = [name for name in original if ours[name] > original[name] + (POOL_TOWN - KNOWN[name] if name in KNOWN else 0)]
    for name in bad:
        print(f'  {name}: {ours[name]} bytes, {original[name]} on the original')
    print('FAIL' if bad else 'PASS', f'room for people: {len(original)} towns and houses, {len(bad)} take more than the original')
    return bool(bad)


if __name__ == '__main__':
    sys.exit(main())

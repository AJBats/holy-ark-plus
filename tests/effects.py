"""An effect's pictures stay where the battle program takes them: the bytes from 06058000 on are the disc's in every effect built.

usage: effects.py [FOLDER of built programs]"""
import glob, os, sys
out = sys.argv[1] if len(sys.argv) > 1 else 'build/programs'
AT, bad, n = 0x6000, 0, 0
for f in sorted(glob.glob('extracted/EFC*.CPX')):
    name = os.path.basename(f)[:-4].lower(); p = f'{out}/{name}.bin'
    if not os.path.exists(p):
        print(name, 'is not built'); bad += 1; continue
    a, b = open(f, 'rb').read(), open(p, 'rb').read(); n += 1
    if len(a) != len(b):
        print(f'{name}: {len(b)} bytes, the disc has {len(a)}'); bad += 1
    elif a[AT:] != b[AT:]:
        k = next(i for i in range(AT, len(a)) if a[i] != b[i]); print(f'{name}: differs from {0x06052000 + k:08X}'); bad += 1
print(f'{n} effects, {bad} wrong'); sys.exit(bad > 0 or n == 0)

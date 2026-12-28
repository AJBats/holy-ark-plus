#!/usr/bin/env python3
"""The patcher as players download it: build/patcher/ShiningTheHolyArk-Patcher.zip, from patcher/ and build/patcher/sha.patch.

usage: <a Python with PyInstaller> make_patcher.py <the game's .cue> <a folder for the disc it makes, written over>

PyInstaller packs the program into a folder (one file would unpack itself at every start, which antivirus programs like less). That
program then patches the real disc with both options, before it is zipped; it checks the disc's SHA-1 itself.
"""
import glob
import os
import re
import subprocess
import sys
import zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, 'build', 'patcher')
NAME = 'Shining the Holy Ark Patcher'


def run(cmd):
    r = subprocess.run(cmd, cwd=OUT, capture_output=True, text=True)
    if r.returncode:
        sys.exit(f'failed ({r.returncode}): {cmd}\n{r.stdout[-3000:]}\n{r.stderr[-3000:]}')


def notices():
    home = sys.base_prefix
    site = next(p for p in sys.path if p.endswith('site-packages'))
    parts = [('Python, PSF License, with what its Windows build bundles, Tcl/Tk among it', os.path.join(home, 'LICENSE.txt')),
             ("PyInstaller's bootloader, GPL-2.0-or-later with its bootloader exception",
              glob.glob(os.path.join(site, 'pyinstaller-*.dist-info', 'licenses', 'COPYING.txt'))[0])]
    line = '=' * 78
    return '\n'.join(f'{line}\n{title}\n{line}\n\n{open(path, encoding="utf-8", errors="replace").read().strip()}\n\n' for title, path in parts)


def main():
    if len(sys.argv) != 3:
        sys.exit(__doc__)
    cue, disc = map(os.path.abspath, sys.argv[1:])
    run([sys.executable, '-m', 'PyInstaller', '--noconfirm', '--clean', '--onedir', '--windowed', '--name', NAME,
         '--paths', os.path.join(ROOT, 'patcher'), '--paths', os.path.join(ROOT, 'tools'), '--add-data', f'{os.path.join(OUT, "sha.patch")}{os.pathsep}.',
         '--add-data', f'{os.path.join(ROOT, "patcher", "banner.png")}{os.pathsep}.', '--add-data', f'{os.path.join(ROOT, "patcher", "icon.ico")}{os.pathsep}.',
         '--icon', os.path.join(ROOT, 'patcher', 'icon.ico'),
         '--exclude-module', 'numpy', '--exclude-module', 'PIL', '--distpath', os.path.join(OUT, 'dist'), '--workpath', os.path.join(OUT, 'work'),
         '--specpath', OUT, os.path.join(ROOT, 'patcher', 'patcher.py')])
    folder = os.path.join(OUT, 'dist', NAME)
    run([os.path.join(folder, NAME + '.exe'), '--disc', cue, '--out', disc, '--easy-pixies'])
    print('the packed program makes the disc with both options')
    crlf = lambda text: re.sub(r'\r?\n', '\r\n', text)
    readme = open(os.path.join(ROOT, 'patcher', 'README.txt'), encoding='utf-8').read()
    path = os.path.join(OUT, 'ShiningTheHolyArk-Patcher.zip')
    with zipfile.ZipFile(path, 'w', zipfile.ZIP_DEFLATED, compresslevel=9) as z:
        for at, _, names in os.walk(folder):
            for n in sorted(names):
                p = os.path.join(at, n)
                z.write(p, os.path.join(NAME, os.path.relpath(p, folder)))
        z.writestr(f'{NAME}/README.txt', crlf(readme))
        z.writestr(f'{NAME}/THIRD-PARTY-NOTICES.txt', crlf(notices()))
    print(f'{path}: {os.path.getsize(path) / 1e6:.1f} MB')


if __name__ == '__main__':
    main()

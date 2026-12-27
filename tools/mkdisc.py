#!/usr/bin/env python3
"""Make a disc with our programs: the game's own data track with the programs that differ put in.

usage: mkdisc.py <the game's .cue> <folder of programs .bin> <out folder> [--own-models]
--own-models leaves the map models as the game has them; without it tools/turn_textures.py and tools/fast_shrink.py
go over them (the turned maps are kept in build/turned, by what they were made from).

A program that is the disc's own byte for byte leaves its file alone. A changed one goes where the old one was if it
fits the sectors there. A file that outgrows its sectors moves behind the last file: the track grows, keeping its 150
empty sectors before the audio, and the record of the audio track (CDDA2) and the volume size follow. Records keep
their order, so the file numbers don't change. A map's program is a section of its MDX file, whose header says where each
section is and how long: it is written anew, and sections behind a grown one move down. Every map's models get the table
of tools/hidden_faces.py, which x01 looks for. The fighters' files get main's addresses in this build (tools/battle_files.py).
"""
import hashlib
import os
import pickle
import re
import struct
import sys
from multiprocessing import Pool

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from battle_files import labels, moved as with_our_main  # noqa: E402
from build_programs import TOOLS  # noqa: E402
from cdimage import SECTOR, USER, Image  # noqa: E402
from fast_shrink import fast_shrink  # noqa: E402
from hidden_faces import table  # noqa: E402
from programs import MAP, ROOT, SECTION, mdx_sections, programs  # noqa: E402
from turn_textures import turn_map  # noqa: E402

TEXTURES, MODELS = 1, 4     # the sections of an MDX file with the map's textures, and its pieces and models
TURNED = os.path.join(ROOT, 'build', 'turned')
GAP = 150                   # empty sectors between the last file and the audio track


def sectors(size):
    return (size + USER - 1) // USER


def with_section(whole, n, new):
    """An MDX file with its section n replaced."""
    parts = [whole[at:at + size] for at, size in mdx_sections(whole)]
    parts[n] = new
    first = min(at for at, _ in mdx_sections(whole))
    head, body, at = bytearray(whole[:first]), b'', first
    for i, part in enumerate(parts):
        struct.pack_into('>II', head, 8 * i, at, len(part))
        last = i == len(parts) - 1
        part = part if last else part.ljust(sectors(len(part)) * USER, b'\0')
        body, at = body + part, at + len(part)
    out = bytes(head) + body
    return out.ljust(len(whole), b'\0') if len(out) <= len(whole) else out


def turned_map(sections):
    """turn_map's answer, from build/turned if it is there."""
    tools = b''.join(open(os.path.join(ROOT, 'tools', f), 'rb').read() for f in ('turn_textures.py', 'lzw16.py'))
    path = os.path.join(TURNED, hashlib.sha1(tools + b''.join(sections)).hexdigest())
    if os.path.exists(path):
        with open(path, 'rb') as f:
            return pickle.load(f)
    out = turn_map(sections)
    with open(f'{path}.{os.getpid()}', 'wb') as f:
        pickle.dump(out, f)
    os.replace(f'{path}.{os.getpid()}', path)
    return out


def turn_all(img):
    """{map's path: (its two sections with the textures turned that draw in fewer lines then, how many faces, how many textures)}"""
    os.makedirs(TURNED, exist_ok=True)
    maps = []
    for path, lba, size, _ in img.records():
        if path.endswith('.MDX') and size:
            whole = img.read(lba, sectors(size))
            parts = mdx_sections(whole[:size])
            if parts:
                maps.append((path, *(whole[at:at + n] for at, n in (parts[TEXTURES], parts[MODELS]))))
    with Pool(min(6, os.cpu_count() or 1)) as pool:
        news = pool.map(turned_map, [tuple(m[1:]) for m in maps], chunksize=2)
    return {m[0]: new for m, new in zip(maps, news)}


def main():
    own_models = '--own-models' in sys.argv
    cue, folder, out = [a for a in sys.argv[1:] if a != '--own-models']
    source = os.path.dirname(os.path.abspath(cue))
    text = open(cue).read()
    data_track, audio = re.findall(r'FILE "([^"]+)"', text)
    img = Image(os.path.join(source, data_track))
    track = len(img.raw) // SECTOR
    records = {path: (lba, size, at) for path, lba, size, at in img.records()}
    end = max(lba + sectors(size) for lba, size, _ in records.values() if lba < track)
    changed, moved = [], []
    for p in programs():
        path = os.path.join(folder, p.name + '.bin')
        with open(path, 'rb') as f:
            new = f.read()
        if new == p.data:
            continue
        lba, size, at = records[p.file]
        whole = img.read(lba, sectors(size))[:size]
        whole = with_section(whole, SECTION, new) if p.base == MAP else new
        if sectors(len(whole)) > sectors(size):
            lba, end = end, end + sectors(len(whole))
            img.extend(max(track, end + GAP))
            moved.append(p.file)
        img.write(lba, whole.ljust(sectors(len(whole)) * USER, b'\0'))
        img.set_extent(at, lba, len(whole))
        changed.append(p.name)
    main_program = next(p for p in programs() if p.name == 'main')
    where = labels(os.path.join(folder, 'main.elf'), TOOLS + 'nm', os.path.join(main_program.folder(), 'asm'))
    calls = 0
    for path, lba, size, at in list(img.records()):
        if re.fullmatch(r'BPC\d+\.CPX', os.path.basename(path)):
            new, n = with_our_main(img.read(lba, sectors(size))[:size], main_program.base, main_program.end, where, path)
            img.write(lba, new.ljust(sectors(size) * USER, b'\0'))
            calls += n
    turned = {} if own_models else turn_all(img)
    pieces = 0
    for path, lba, size, at in list(img.records()):
        whole = img.read(lba, sectors(size))[:size] if path.endswith('.MDX') and size else b''
        if not mdx_sections(whole):
            continue
        if path in turned:
            for i, section in zip((TEXTURES, MODELS), turned[path]):
                whole = with_section(whole, i, section)
        start, length = mdx_sections(whole)[MODELS]
        new, n = table(whole[start:start + length], os.path.basename(path))
        pieces += n
        whole = with_section(whole, MODELS, new)
        if sectors(len(whole)) > sectors(size):
            lba, end = end, end + sectors(len(whole))
            img.extend(max(track, end + GAP))
            moved.append(path)
        img.write(lba, whole.ljust(sectors(len(whole)) * USER, b'\0'))
        img.set_extent(at, lba, len(whole))
    faces = 0
    if not own_models:
        for path, lba, size, _ in list(img.records()):
            if path.endswith('.MDX') and size:
                whole = img.read(lba, sectors(size))
                new = bytearray(whole)
                for i, (start, length) in enumerate(mdx_sections(whole[:size])):
                    if i != SECTION:
                        new[start:start + length], n = fast_shrink(whole[start:start + length])
                        faces += n
                if new != whole:
                    img.write(lba, bytes(new))
    grown = len(img.raw) // SECTOR - track
    if grown:
        for lba, size, at in records.values():
            if lba >= track:
                img.set_extent(at, lba + grown, size)
        img.volume_size(img.volume_size() + grown)
    os.makedirs(out, exist_ok=True)
    img.save(os.path.join(out, 'game.bin'))
    if not os.path.exists(os.path.join(out, 'audio.bin')):
        os.link(os.path.join(source, audio), os.path.join(out, 'audio.bin'))
    with open(os.path.join(out, 'game.cue'), 'w', newline='\n') as f:
        f.write(text.replace(data_track, 'game.bin').replace(audio, 'audio.bin'))
    print(f'{os.path.join(out, "game.cue")}: {len(changed)} programs changed, {sum(t[2] for t in turned.values())} faces turned, {faces} shrink fast, {pieces} pieces know which way they look, {calls} calls from fighter files moved along, {len(set(moved))} files moved to the end'
          f'{": " + " ".join(moved[:12]) if moved else ""}, {grown} sectors longer')


if __name__ == '__main__':
    main()

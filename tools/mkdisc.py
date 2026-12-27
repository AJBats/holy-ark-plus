#!/usr/bin/env python3
"""Make a disc with our programs: the game's own data track with the programs that differ put in.

usage: mkdisc.py <the game's .cue> <folder of programs .bin> <out folder> [--own-models]
--own-models leaves the map models as the game has them; without it tools/fast_shrink.py goes over them.

A program that is the disc's own byte for byte leaves its file alone. A changed one goes where the old one was if it
fits the sectors there. A file that outgrows its sectors moves behind the last file: the track grows, keeping its 150
empty sectors before the audio, and the record of the audio track (CDDA2) and the volume size follow. Records keep
their order, so the file numbers don't change. A map's program is a section of its MDX file, whose header says where each
section is and how long: it is written anew, and sections behind a grown one move down. Every map's models get the table
of tools/hidden_faces.py, which x01 looks for. The fighters' files get main's addresses in this build (tools/battle_files.py).
"""
import os
import re
import struct
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from battle_files import labels, moved as with_our_main  # noqa: E402
from build_programs import TOOLS  # noqa: E402
from cdimage import SECTOR, USER, Image  # noqa: E402
from fast_shrink import fast_shrink  # noqa: E402
from hidden_faces import table  # noqa: E402
from programs import MAP, SECTION, mdx_sections, programs  # noqa: E402

MODELS = 4                  # the section of an MDX file with the map's pieces and models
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
    pieces = 0
    for path, lba, size, at in list(img.records()):
        whole = img.read(lba, sectors(size))[:size] if path.endswith('.MDX') and size else b''
        if not mdx_sections(whole):
            continue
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
    print(f'{os.path.join(out, "game.cue")}: {len(changed)} programs changed, {faces} faces shrink fast, {pieces} pieces know which way they look, {calls} calls from fighter files moved along, {len(set(moved))} files moved to the end'
          f'{": " + " ".join(moved[:12]) if moved else ""}, {grown} sectors longer')


if __name__ == '__main__':
    main()

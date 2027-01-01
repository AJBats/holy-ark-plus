#!/usr/bin/env python3
"""Make a disc with our programs: the game's own data track with the programs that differ put in.

usage: mkdisc.py <the game's .cue> <folder of programs .bin> <out folder> [--own-models]
--own-models leaves the map models as the game has them; without it tools/face_depths.py, tools/turn_textures.py, tools/two_ways.py and
tools/fast_shrink.py go over them (the turned maps are kept in build/turned, by what they were made from).

A program that is the disc's own byte for byte leaves its file alone. A changed one goes where the old one was if it
fits the sectors there. A file that outgrows its sectors moves behind the last file: the track grows, keeping its 150
empty sectors before the audio, and the record of the audio track (CDDA2) and the volume size follow. Records keep
their order, so the file numbers don't change. A map's program is a section of its MDX file, whose header says where each
section is and how long: it is written anew, and sections behind a grown one move down. Every map's models get the table
of tools/hidden_faces.py, which x01 looks for. The fighters' files get main's addresses in this build (tools/battle_files.py). The sound driver gets its stereo back (with_stereo).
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
from face_depths import by_the_list  # noqa: E402
from fast_shrink import fast_shrink  # noqa: E402
from hidden_faces import FACES, LEFT_ALONE, LIMIT, table  # noqa: E402
from hidden_faces import MODELS as MODELS_AT  # noqa: E402
from programs import MAP, ROOT, SECTION, mdx_sections, programs  # noqa: E402
from turn_textures import REPLACED, textures, turn_map  # noqa: E402
from trim_textures import trim  # noqa: E402
from two_ways import BUFFER, better_seen, bytes_of, sizes_of, two_ways  # noqa: E402

TEXTURES, MODELS = 1, 4     # the sections of an MDX file with the map's textures, and its pieces and models
TURNED = os.path.join(ROOT, 'build', 'turned')
GAP = 150                   # empty sectors between the last file and the audio track


def with_stereo(driver):
    """SHASOUND.DRV, whose stereo comes back after mono. At 12A2 it deals with a changed Sound Mode: for stereo it calls the routine that puts
    every sound back to its side, and then ran on into mono's, which moves them all to the middle. The call becomes a jump, whose routine returns."""
    at, was = 0x12A2, bytes.fromhex('1D4018316B04610000086100002A4E75')
    if driver[at:at + len(was)] != was:
        raise SystemExit('SHASOUND.DRV is not the one this disc should have')
    return driver[:at + 6] + b'\x60' + driver[at + 7:]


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


def turned_map(name, one, four):
    """What tools/turn_textures.py and then tools/two_ways.py make of a map's two sections: (the sections, how many faces and how many
    textures turned, where the pairs of models begin, how many there are). From build/turned if it is there."""
    four = by_the_list(four, name[:4])
    key = [name.encode(), one, four]
    for f in ('turn_textures.py', 'lzw16.py', 'two_ways.py', 'trim_textures.py', 'hidden_faces.py', 'seen.py'):
        with open(os.path.join(ROOT, 'tools', f), 'rb') as file:
            key.append(file.read())
    path = os.path.join(TURNED, hashlib.sha1(b''.join(key)).hexdigest())
    if os.path.exists(path):
        with open(path, 'rb') as f:
            return pickle.load(f)
    walked = re.fullmatch(r'M\d{3}\.MDX', name)
    trimmed = 0
    most = sum(bytes_of(*size) for size in sizes_of(one).values()) if walked else 0
    if walked and name[:4] not in LEFT_ALONE:
        room = (FACES if name[1] < '5' else LIMIT) - MODELS_AT - len(table(four, name)[0])
        one, four, trimmed, _ = trim(one, four, room - 64)
    one, four, faces, textures = turn_map((one, four), (lambda *own: better_seen(*own, name[:4])) if walked else None, REPLACED.get(name[:4], set()))
    pairs = None, 0
    if walked:
        room = (FACES if name[1] < '5' else LIMIT) - MODELS_AT - len(table(four, name)[0])
        one, four, *pairs = two_ways(one, four, name[:4], room, most)
    out = one, four, faces, textures, pairs[0], pairs[1], trimmed
    with open(f'{path}.{os.getpid()}', 'wb') as f:
        pickle.dump(out, f)
    os.replace(f'{path}.{os.getpid()}', path)
    return out


def turn_all(img):
    """{map's path: what turned_map makes of it}"""
    os.makedirs(TURNED, exist_ok=True)
    maps = []
    for path, lba, size, _ in img.records():
        if path.endswith('.MDX') and size:
            whole = img.read(lba, sectors(size))
            parts = mdx_sections(whole[:size])
            if parts:
                maps.append((path, os.path.basename(path), *(whole[at:at + n] for at, n in (parts[TEXTURES], parts[MODELS]))))
    with Pool(min(6, os.cpu_count() or 1)) as pool:
        news = pool.starmap(turned_map, [m[1:] for m in maps], chunksize=2)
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
    lba, size, _ = records['SHASOUND.DRV']
    img.write(lba, with_stereo(img.read(lba, sectors(size))))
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
            if max(len(raw) for _, _, raw, *_ in textures(turned[path][0])) > BUFFER:
                raise SystemExit(f'{path}: its textures would be unpacked over the item pictures')
            for i, section in zip((TEXTURES, MODELS), turned[path]):
                whole = with_section(whole, i, section)
        start, length = mdx_sections(whole)[MODELS]
        new, n = table(whole[start:start + length], os.path.basename(path), pairs=turned[path][4] if path in turned else None)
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
    img.save(os.path.join(out, 'game.parts'))
    if not os.path.exists(os.path.join(out, 'audio.bin')):
        os.link(os.path.join(source, audio), os.path.join(out, 'audio.bin'))
    with open(os.path.join(out, 'game.cue'), 'w', newline='\n') as f:
        f.write(text.replace(data_track, 'game.parts').replace(audio, 'audio.bin'))
    print(f'{os.path.join(out, "game.cue")}: {len(changed)} programs changed, {sum(t[2] for t in turned.values())} faces turned, {sum(t[5] for t in turned.values())} models have two ways, {sum(t[6] for t in turned.values())} textures have their empty borders cut off, {faces} shrink fast, {pieces} pieces know which way they look, {calls} calls from fighter files moved along, {len(set(moved))} files moved to the end'
          f'{": " + " ".join(moved[:12]) if moved else ""}, {grown} sectors longer')


if __name__ == '__main__':
    main()

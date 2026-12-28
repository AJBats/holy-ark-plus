"""Draws banner.png and icon.ico, beside this file. Needs Pillow; run it again after a change."""
import os
import random

from PIL import Image, ImageDraw, ImageFont

HERE = os.path.dirname(os.path.abspath(__file__))
W, H = 320, 42              # the window shows the middle ~205 to 235 of it
PIXIE = ['.ww....ww.',
         'wWWw.hhWWw',
         'wWWWhhhhWw',
         '.wWWhssh..',
         '..wwsss...',
         '..wwbbb...',
         '.wWwbbbs..',
         '.ww.bbb...',
         '....s.s...',
         '...s..s...']
COLOURS = [('#7be06a', '#f4d35e'), ('#ff7eb6', '#fff0a8'), ('#b98cff', '#5b2a86'), ('#ff6b57', '#4a2a1a'), ('#f2a541', '#b5462f')]


def pixie(img, x, y, dress, hair):
    c = {'w': '#9fd8ff', 'W': '#e6f7ff', 'h': hair, 's': '#ffd9b0', 'b': dress}
    for j, row in enumerate(PIXIE):
        for i, k in enumerate(row):
            if k in c:
                img.putpixel((x + i, y + j), tuple(bytes.fromhex(c[k][1:])))


def banner():
    img = Image.new('RGB', (W, H))
    d, r = ImageDraw.Draw(img), random.Random(7)
    for y in range(H):
        k = y // 6 * 6 / H
        d.line((0, y, W, y), (int(14 + 40 * k), int(14 + 18 * k), int(44 + 62 * k)))
    for _ in range(70):
        img.putpixel((r.randrange(W), r.randrange(H - 10)), r.choice([(255, 255, 255), (150, 150, 200), (110, 110, 170)]))
    x = 0
    while x < W:                                # treetops
        w, h = r.randrange(7, 14), r.randrange(4, 10)
        d.polygon([(x, H), (x + w // 2, H - h), (x + w, H)], '#0b0b1c')
        x += w - 3
    font, text = ImageFont.truetype('georgiab.ttf', 18), 'Shining the Holy Ark'
    mask = Image.new('1', (W, H))
    m = ImageDraw.Draw(mask)
    m.fontmode = '1'
    m.text((W // 2, 14), text, 1, font, anchor='mm')
    for dx, dy in ((-1, 0), (1, 0), (0, -1), (0, 1), (1, 1), (1, 2)):
        img.paste('#120a1e', (dx, dy), mask)
    gold = Image.new('RGB', (W, H))
    for y in range(H):
        k = min(1, max(0, (y - 6) / 15))
        ImageDraw.Draw(gold).line((0, y, W, y), (255, int(244 - 100 * k), int(180 - 140 * k)))
    img.paste(gold, (0, 0), mask)
    for i, (dress, hair) in enumerate(COLOURS):
        x, y = W // 2 - 78 + 36 * i, 26 + (0, 3, 1, 4, 0)[i]
        for t in range(3, 15, 3):               # the glitter behind it
            img.putpixel((x - t, y + 5 + r.randrange(-2, 3)), (255, 240, 170) if t < 9 else (160, 140, 110))
        pixie(img, x, y, dress, hair)
    img.save(os.path.join(HERE, 'banner.png'))


def icon():
    small = Image.new('RGBA', (16, 16))
    ImageDraw.Draw(small).rounded_rectangle((0, 0, 15, 15), 3, '#26265c')
    pixie(small, 3, 3, *COLOURS[0])
    for at in ((2, 13), (13, 2), (12, 12)):
        small.putpixel(at, (255, 240, 170, 255))
    sizes = [small.resize((n, n), Image.NEAREST) for n in (16, 32, 48, 64, 256)]
    sizes[-1].save(os.path.join(HERE, 'icon.ico'), sizes=[s.size for s in sizes], append_images=sizes[:-1])


if __name__ == '__main__':
    banner()
    icon()

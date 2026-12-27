"""The game's packing of words (main FUN_06015FE8 unpacks it): a word of 16 flags, highest first, then what they stand
for. 0: a word as it is. 1: a copy, distance in words << 5 | length - 2; a word 0 there ends the data."""
import sys
from array import array

FAR, LONG = 2047, 33


def _words(data):
    w = array('H', data)
    if sys.byteorder == 'little':
        w.byteswap()
    return w


def unpack(data, at=0):
    """(the unpacked bytes, how many bytes it took)"""
    w, out, i = _words(data[at:at + (len(data) - at) // 2 * 2]), array('H'), 0
    while True:
        flags, i = w[i], i + 1
        for bit in range(15, -1, -1):
            v, i = w[i], i + 1
            if not flags >> bit & 1:
                out.append(v)
            elif v == 0:
                if sys.byteorder == 'little':
                    out.byteswap()
                return out.tobytes(), 2 * i
            else:
                back = v >> 5
                for _ in range((v & 31) + 2):
                    out.append(out[-back])


def pack(data):
    """The shortest packing: the longest copy at every place, then the cheapest way through (17 bits a word or a copy)."""
    w = _words(data)
    n = len(w)
    copies, chains = [(0, 0)] * n, {}
    for i in range(n - 1):
        key = (w[i], w[i + 1])
        seen = chains.setdefault(key, [])
        best = where = 0
        top = min(LONG, n - i)
        for j in reversed(seen):
            if i - j > FAR:
                break
            if best and w[j + best] != w[i + best]:
                continue
            k = 2
            while k < top and w[j + k] == w[i + k]:
                k += 1
            if k > best:
                best, where = k, i - j
                if k == top:
                    break
        copies[i] = (best, where)
        seen.append(i)
    cost, step = [0] * (n + 1), [1] * n
    for i in range(n - 1, -1, -1):
        c, s = cost[i + 1], 1
        for k in range(2, copies[i][0] + 1):
            if cost[i + k] < c:
                c, s = cost[i + k], k
        cost[i], step[i] = c + 1, s
    out, group, flags, count, i = array('H'), [], 0, 0, 0
    while True:
        end = i >= n
        s = 0 if end else step[i]
        copy = end or s > 1
        group.append(0 if end else copies[i][1] << 5 | s - 2 if copy else w[i])
        flags, count, i = flags << 1 | copy, count + 1, i + s
        if count == 16 or end:
            out.append(flags << 16 - count)
            out.extend(group)
            group, flags, count = [], 0, 0
        if end:
            if sys.byteorder == 'little':
                out.byteswap()
            return out.tobytes()

/* What can be seen from a set of views: tools/seen.py hands over the faces and the views on its input, and gets for each
   set a bit a piece, 1 if it is seen, and then a float a piece: how much it paints in a view of the set, seen or not, in screens.

   In, all little-endian: how many faces, pieces, views, sets; a face: 12 floats (its corners), 3 floats (its normal), its
   piece, 1 if it hides what is behind it, 1 if it is seen from both sides, at which of the eight steps of distance the piece
   looks like this (a bit each, 1 the nearest); how far each step reaches (8 floats);
   the map's reach around a place, its FOCAL and the longest at which the sets are to hold too (three floats); a piece: its place (3 floats); for each piece
   which of the map's boxes it is out of (a bit each); a view: the eye (3 floats), sine and cosine of its heading, its set, which
   boxes the player is in: the game may leave out what is outside, so that hides nothing.
   A piece has a model for each step: near ones are single bricks, far ones whole walls, and some have none. Each
   view has the one the game picks there. What only shows for a moment while a wall changes needs a view at that moment, so
   the views must lie close together.
   A picture is made as the game makes it, SCALE times as fine. What the game may leave out for being near the eye hides
   nothing here, and a face counts as seen when it is no more than CLOSE behind the nearest one: walls that share a plane
   are drawn over each other. So are a far wall and the doors and windows of the near one, which lie up to 10 behind it: an
   upright face is also seen when what covers it is no more than RECESS from its plane.
   The game goes by a piece's place, not its size: with that more than the map's reach outside the window the piece isn't
   drawn, though a wide one would still show at the edge. So a piece within MARGIN of that hides nothing. */
#include <fcntl.h>
#include <io.h>
#include <math.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

enum { SCALE = 2, W = 344 * SCALE, H = 216 * SCALE };
static float FOCAL;                                 /* of the map: how far the eye is from the window, in dots */
static float NEAR_EYE;                              /* a little past where the game leaves out pieces, a quarter of that */
static const float CLOSE = 3.0f, NEAREST = 1.0f, MARGIN = 2.0f, WINDOW_X = 167 * SCALE, WINDOW_Y = 103 * SCALE, RECESS = 11.0f;

typedef struct { float corner[4][3], normal[3]; int32_t piece, hides, both, steps; } Face;
typedef struct { float eye[3], sine, cosine; int32_t set; uint32_t boxes; } View;
typedef struct { float x, y, w; } Point;            /* w: 1 / depth */

static float nearest[H][W];

/* A convex polygon, a row at a time. Writes its depths, or tells whether any of it is seen. from: how far
   the eye is from the plane of an upright one, else 0. */
static int fill(const Point *p, int n, int test, float from)
{
    float top = 1e9f, bottom = -1e9f;
    for (int i = 0; i < n; i++) { if (p[i].y < top) top = p[i].y; if (p[i].y > bottom) bottom = p[i].y; }
    int y0 = (int)ceilf(top - .5f), y1 = (int)floorf(bottom - .5f);
    if (test) { y0--; y1++; }                       /* what is thinner than a row counts too */
    if (y0 < 0) y0 = 0;
    if (y1 >= H) y1 = H - 1;
    for (int y = y0; y <= y1; y++) {
        float at = y + .5f, xa = 1e9f, xb = -1e9f, wa = 0, wb = 0;
        if (test) { if (at < top) at = top; if (at > bottom) at = bottom; }
        for (int i = 0; i < n; i++) {
            const Point *a = p + i, *b = p + (i + 1) % n;
            if ((a->y > at && b->y > at) || (a->y < at && b->y < at)) continue;
            float d = b->y - a->y, t = fabsf(d) < 1e-6f ? 0 : (at - a->y) / d;
            for (int end = 0; end < (fabsf(d) < 1e-6f ? 2 : 1); end++, t = 1) {
                float x = a->x + t * (b->x - a->x), w = a->w + t * (b->w - a->w);
                if (x < xa) { xa = x; wa = w; }
                if (x > xb) { xb = x; wb = w; }
            }
        }
        if (xb < xa) continue;
        int x0 = (int)ceilf(xa - .5f), x1 = (int)floorf(xb - .5f);
        if (test) { x0 = (int)floorf(xa); x1 = (int)floorf(xb); }
        if (x0 < 0) x0 = 0;
        if (x1 >= W) x1 = W - 1;
        float slope = xb - xa > 1e-6f ? (wb - wa) / (xb - xa) : 0;
        for (int x = x0; x <= x1; x++) {
            float where = x + .5f;
            if (where < xa) where = xa;
            if (where > xb) where = xb;
            float w = wa + (where - xa) * slope;
            if (test) {
                if (nearest[y][x] <= 0) return 1;
                float behind = 1 / w - 1 / nearest[y][x];
                if (behind <= CLOSE || (from > 0 && behind * from * w <= RECESS)) return 1;
            } else if (w > nearest[y][x]) nearest[y][x] = w;
        }
    }
    return 0;
}

/* How much of the screen a polygon covers. */
static float covered(const Point *p, int n)
{
    Point a[16], b[16];
    memcpy(a, p, n * sizeof *p);
    for (int edge = 0; edge < 4; edge++) {
        int k = 0;
        for (int i = 0; i < n; i++) {
            Point u = a[i], v = a[(i + 1) % n];
            float in = edge == 0 ? u.x : edge == 1 ? W - u.x : edge == 2 ? u.y : H - u.y;
            float next = edge == 0 ? v.x : edge == 1 ? W - v.x : edge == 2 ? v.y : H - v.y;
            if (in >= 0) b[k++] = u;
            if ((in >= 0) != (next >= 0)) b[k++] = (Point){ u.x + in / (in - next) * (v.x - u.x), u.y + in / (in - next) * (v.y - u.y), 0 };
        }
        n = k;
        memcpy(a, b, n * sizeof *a);
    }
    float twice = 0;
    for (int i = 0; i < n; i++) twice += a[i].x * a[(i + 1) % n].y - a[(i + 1) % n].x * a[i].y;
    return fabsf(twice) / (2.0f * W * H);
}

static void *many(FILE *f, size_t size, size_t n)
{
    void *p = malloc(size * n + 1);
    if (!p || fread(p, size, n, f) != n) { fprintf(stderr, "seen: short input\n"); exit(1); }
    return p;
}

int main(void)
{
    FILE *f = stdin;
    _setmode(0, _O_BINARY);
    _setmode(1, _O_BINARY);
    int32_t *count = many(f, 4, 4), faces = count[0], pieces = count[1], views = count[2], sets = count[3];
    Face *face = many(f, sizeof *face, faces);
    float *reach = many(f, sizeof *reach, 8), around = *(float *)many(f, sizeof(float), 1);
    FOCAL = *(float *)many(f, sizeof(float), 1) * SCALE;
    NEAR_EYE = *(float *)many(f, sizeof(float), 1) / 4 + 1.6f;
    float (*place)[3] = many(f, sizeof *place, pieces);
    uint32_t *outside = many(f, sizeof *outside, pieces);
    View *view = many(f, sizeof *view, views);
    size_t bytes = (pieces + 7) / 8;
    uint8_t *seen = calloc(sets, bytes);
    float *paint = calloc((size_t)sets * pieces, sizeof *paint);
    int *of_set = calloc(sets, sizeof *of_set);
    float (*z)[4] = malloc(faces * sizeof *z);
    Point (*shape)[8] = malloc(faces * sizeof *shape);
    int *corners = malloc(faces * sizeof *corners);
    int *steps = malloc(pieces * sizeof *steps);        /* that a piece may be at; bit 8: perhaps not drawn */
    for (int v = 0; v < views; v++) {
        const View *at = view + v;
        uint8_t *set = seen + at->set * bytes;
        of_set[at->set]++;
        memset(nearest, 0, sizeof nearest);
        for (int i = 0; i < pieces; i++) {
            float dx = place[i][0] - at->eye[0], dy = place[i][1] - at->eye[1], dz = place[i][2] - at->eye[2];
            float far = sqrtf(dx * dx + dy * dy + dz * dz);
            int step = 0;
            while (step < 8 && far >= reach[step]) step++;
            steps[i] = step < 8 ? 1 << step : 0;
            float z = dx * at->cosine + dz * at->sine, x = fabsf(dx * at->sine - dz * at->cosine);
            float out = fmaxf(x - z * (WINDOW_X / FOCAL), fabsf(dy) - z * (WINDOW_Y / FOCAL)) - around;
            if (z < NEAR_EYE || out > -MARGIN || outside[i] & at->boxes) steps[i] |= 1 << 8;     /* perhaps not drawn */
            if (out > MARGIN) steps[i] = 0;
        }
        for (int pass = 0; pass < 2; pass++) {
            for (int i = 0; i < faces; i++) {
                const Face *q = face + i;
                if (!pass) {
                    corners[i] = 0;
                    if (!(steps[q->piece] & q->steps)) continue;
                    float side = 0, x[4], y[4];
                    int behind = 0, left = 0, right = 0, over = 0, under = 0, close = 0;
                    for (int k = 0; k < 3; k++) side += q->normal[k] * (q->corner[0][k] - at->eye[k]);
                    if (side >= 0 && !q->both) continue;
                    for (int k = 0; k < 4; k++) {
                        float dx = q->corner[k][0] - at->eye[0], dz = q->corner[k][2] - at->eye[2];
                        y[k] = q->corner[k][1] - at->eye[1];
                        z[i][k] = dx * at->cosine + dz * at->sine;
                        x[k] = dx * at->sine - dz * at->cosine;
                        behind += z[i][k] < NEAREST;
                        close += z[i][k] < NEAR_EYE;
                        left += x[k] * FOCAL < -W / 2 * z[i][k]; right += x[k] * FOCAL > W / 2 * z[i][k];
                        over += y[k] * FOCAL < -H / 2 * z[i][k]; under += y[k] * FOCAL > H / 2 * z[i][k];
                    }
                    if (behind == 4 || left == 4 || right == 4 || over == 4 || under == 4) continue;
                    int n = 0;
                    for (int k = 0; k < 4; k++) {       /* cut at the eye's plane */
                        int j = (k + 1) & 3, in = z[i][k] >= NEAREST;
                        float cx = x[k], cy = y[k], cz = z[i][k];
                        for (int step = 0; step < 2; step++) {
                            if (step) {
                                if (in == (z[i][j] >= NEAREST)) break;
                                float t = (NEAREST - z[i][k]) / (z[i][j] - z[i][k]);
                                cx = x[k] + t * (x[j] - x[k]); cy = y[k] + t * (y[j] - y[k]); cz = NEAREST;
                            } else if (!in) continue;
                            shape[i][n++] = (Point){ cx * FOCAL / cz + W / 2, cy * FOCAL / cz + H / 2, 1 / cz };
                        }
                    }
                    corners[i] = n;
                    paint[(size_t)at->set * pieces + q->piece] += covered(shape[i], n);
                    const float *own = place[q->piece];
                    float middle = (own[0] - at->eye[0]) * at->cosine + (own[2] - at->eye[2]) * at->sine;
                    if (q->hides && !(steps[q->piece] & ~q->steps) && !close && middle >= NEAR_EYE) fill(shape[i], n, 0, 0);
                } else if (corners[i] > 2 && !(set[q->piece >> 3] & 0x80 >> (q->piece & 7))) {
                    const float *n = q->normal;
                    float size = sqrtf(n[0] * n[0] + n[1] * n[1] + n[2] * n[2]), from = 0;
                    for (int k = 0; k < 3; k++) from += n[k] * (q->corner[0][k] - at->eye[k]);
                    from = size > 0 && fabsf(n[1]) < .5f * size ? fabsf(from) / size : 0;
                    if (fill(shape[i], corners[i], 1, from)) set[q->piece >> 3] |= 0x80 >> (q->piece & 7);
                }
            }
        }
    }
    for (int s = 0; s < sets; s++)
        for (int i = 0; i < pieces; i++) paint[(size_t)s * pieces + i] /= of_set[s] ? of_set[s] : 1;
    if (fwrite(seen, bytes, sets, stdout) != (size_t)sets || fwrite(paint, sizeof *paint, (size_t)sets * pieces, stdout) != (size_t)sets * pieces || fflush(stdout)) { perror("seen"); return 1; }
    return 0;
}

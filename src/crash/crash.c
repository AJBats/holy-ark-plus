/* The screen a player photographs when the game crashes, after the ones of Tomb Raider and Daytona on the Saturn. src/crash/entry.s has the
 * ways in, docs/crash_screen.md says how to read it.
 *
 *   red      the first CPU took an exception
 *   magenta  the second CPU took one
 *   blue     the game stood still: no new picture for FROZEN vertical blanks, and the first CPU's registers the same few ones over and
 *            over. A film draws no pictures of the game's either, but its registers are always new
 *
 * It uses nothing of the game's to draw, and only reads the game's memory at fixed addresses. It stays until the reset. Shifts are by
 * constants only: others are library calls on the SH-2. */

typedef unsigned u32;
typedef unsigned short u16;
typedef unsigned char u8;

#define THRU 0x20000000         /* past the cache: what the other CPU wrote */
#define FROZEN (60 * 30)
#define KINDS 64                /* the registers are put into so many kinds: a loop that hangs has up to 5, */
#define ALIVE 24                /* and in films so many were seen after 73 vertical blanks at most */
#define L(a) (*(volatile u32 *)(a))
#define W(a) (*(volatile u16 *)(a))
#define B(a) (*(volatile u8 *)(a))

/* the game's */
#define QUEUES L(0x060FFC40)    /* which of the two drawing lists is open: changes with every picture */
#define QUEUED L(0x060FFC48)    /* how far the jobs for the second CPU go */
#define BLANKS B(0x0602B428)    /* the vertical blanks since the last picture */
#define MAP W(0x06021888)
#define ENTRANCE W(0x0602188A)
#define FIGHT L(0x060214D4)

extern u32 crash_header[], crash_options, crash_place;
extern void (*crash_next)(void);
extern const char crash_version[];
void crash_m4(void), crash_m6(void), crash_m9(void), crash_m10(void);
void crash_s4(void), crash_s6(void), crash_s9(void), crash_s10(void);
void crash_blank(void);

/* entry.s: pr, gbr, r0-r15. Below the piece, where there is room as well: crash.ld */
#define BELOW __attribute__((section(".below")))
u32 crash_first[18] BELOW, crash_second[18] BELOW, crash_second_vector BELOW;
u32 crash_most_still;
static u32 still, ticks, last_jobs;
static u8 last_blanks, known, round, seen[KINDS];

/* from: the piece as IP.BIN brought it, or its own header when the game starts itself anew. place: the address in crash_stub that led here. */
void crash_init(u32 *from, u32 *place)
{
    volatile u32 *v = (volatile u32 *)(0x06000000 | THRU);
    int i;

    if (from != crash_header) {
        *place = (u32)crash_header;
        for (i = 0; i < 0x400; i++)         /* the game finds zeros there, as ever */
            from[i] = 0;
        for (i = 0; i < 18; i++)
            crash_first[i] = 0;
        L((u32)&crash_second_vector | THRU) = 0;
        crash_most_still = still = ticks = 0;
    }
    v[4] = (u32)crash_m4;
    v[6] = (u32)crash_m6;
    v[9] = (u32)crash_m9;
    v[10] = (u32)crash_m10;
    v += 0x100;
    v[4] = (u32)crash_s4;
    v[6] = (u32)crash_s6;
    v[9] = (u32)crash_s9;
    v[10] = (u32)crash_s10;
    L(crash_place) = (u32)crash_blank;      /* FUN_0600FC68 sets the handler again with every change of the screen's mode */
    B(0xFFFFFE92) |= 0x10;                  /* the cache forgets everything */
    (*(void (**)(u32, void (*)(void)))0x06000300)(0x40, crash_blank);
}

/* ---- the screen ---- */

#define VDP2(off) W(0x25F80000 + (off))
#define VRAM ((volatile u16 *)0x25E00000)
#define PITCH 512
#define RGB(r, g, b) (0x8000 | (b) << 10 | (g) << 5 | (r))

/* All of VDP2 off, then NBG0 alone: a bitmap of 512 x 256 in 15-bit colour, in front of everything */
static const u16 setup[][2] = {
    {0x0E, 0x0300},
    {0x10, 0x4444}, {0x12, 0xEEEE}, {0x14, 0x4444}, {0x16, 0xEEEE},
    {0x18, 0xEEEE}, {0x1A, 0xEEEE}, {0x1C, 0xEEEE}, {0x1E, 0xEEEE},
    {0x20, 0x0001}, {0x28, 0x0032}, {0x78, 1}, {0x7C, 1}, {0xF8, 7},
};

#include "font.h"                           /* FIRST, LAST and font[][7], five bits a row: tools/crash.py */

#define ROW 10
#define COLUMN 7
static volatile u16 *line, *pen;

static void ch(u32 c)
{
    volatile u16 *p = pen;
    int x, y;

    pen += COLUMN;
    if (c < FIRST || c > LAST)
        return;
    for (y = 0; y < 7; y++, p += PITCH - 5) {
        u32 g = font[c - FIRST][y];
        for (x = 0; x < 5; x++, p++, g <<= 1)
            if (g & 0x10)
                p[0] = p[1] = 0xFFFF;       /* two dots wide: a TV and a phone blur one */
    }
}

static void str(const char *s)
{
    while (*s)
        ch(*s++);
}

static void hex(u32 v, int digits)          /* 4 or 8, and a space */
{
    if (digits == 4)
        v <<= 16;
    while (digits--) {
        ch("0123456789ABCDEF"[v >> 28]);
        v <<= 4;
    }
    ch(' ');
}

static void next(void)
{
    pen = line += ROW * PITCH;
}

static void named(const char *name, u32 v)
{
    str(name);
    hex(v, 8);
}

/* Is it an address in the game's memory that can be read? */
static int readable(u32 a)
{
    a &= ~THRU;
    return !(a & 3) && ((a >= 0x06000000 && a < 0x06100000) || (a >= 0x00200000 && a < 0x00300000));
}

static u32 word(u32 a)
{
    return readable(a) ? L(a | THRU) : 0xFFFFFFFF;
}

static const char *const options[] = {"FPS ", "PIXIE ", "HEAL ", "SAVE "};
/* where programs take turns: the map's, a dungeon's, a spell's or x08, x06, x16, x78 */
static const u32 turns[] = {0x0604A000, 0x0604E000, 0x06052000, 0x06058000, 0x06069000, 0x06094000};

/* kind 0: the first CPU's exception, 1: the second's, 2: a freeze. r: pr, gbr, r0-r15. at: the address of the PC that the CPU left. */
static void __attribute__((noreturn)) report(int kind, u32 vector, const u32 *r, u32 at)
{
    static const u16 backs[] = {RGB(16, 0, 0), RGB(14, 0, 14), RGB(0, 0, 18)};
    u32 i, n, back = backs[kind] * 0x10001;

    L(0x25FE00A0) = 0xBFFF;                 /* no interrupts: the game's handler would put its picture back */
    for (i = 0; i < 3; i++)
        L(0x25FE0010 + i * 0x20) = 0;       /* no DMA any more */
    W(0x25B00400) = 0x0200;                 /* no sound */
    for (i = 0x0E; i < 0x120; i += 2)
        VDP2(i) = 0;
    for (i = 0; i < sizeof setup / sizeof *setup; i++)
        VDP2(setup[i][0]) = setup[i][1];
    VDP2(0) = 0x8000 | (L(0x06000324) & 1);         /* as wide as the console's clock is set for: a TV can't hold the other */
    for (i = 0; i < PITCH * 240 / 2; i++)
        ((volatile u32 *)VRAM)[i] = back;

    pen = line = VRAM + 10 * PITCH + 18;
    str("SHINING THE HOLY ARK CRASHED");
    next();
    str("PLEASE POST A PHOTO OF THIS SCREEN AT");
    next();
    str("GITHUB.COM/AJBATS/HOLY-ARK-PLUS/ISSUES");
    line += 4 * PITCH;
    next();
    str(crash_version);
    ch(' ');
    for (i = 0, n = crash_options; i < 4; i++, n >>= 1)
        if (n & 1)
            str(options[i]);
    next();
    str(kind == 2 ? "FROZEN: NO NEW PICTURE FOR 30 S" : kind ? "2ND CPU: " : "MAIN CPU: ");
    if (kind < 2)
        str(vector == 4 ? "ILLEGAL INSTRUCTION" : vector == 6 ? "ILLEGAL SLOT" : vector == 9 ? "ADDRESS ERROR" : "DMA ADDRESS ERROR");
    next();
    str("MAP ");
    for (i = 100, n = MAP; i; i = i == 100 ? 10 : i == 10 ? 1 : 0) {
        u32 d = 0;
        while (n >= i && d < 9)
            n -= i, d++;
        ch('0' + d);
    }
    str(" IN ");
    hex(ENTRANCE, 4);
    str("FIGHT ");
    hex(FIGHT, 4);
    named("T ", ticks);
    line += 3 * PITCH;
    next();
    named("PC ", word(at));
    named("PR ", r[0]);
    named("SR ", word(at + 4));
    next();
    named("SP ", at + 8);
    named("GB ", r[1]);
    named("V1 ", W(0x25D00010) << 16 | W(0x25D00014));
    for (i = 0; i < 15; i++) {
        if (i % 3 == 0) {
            next();
            str(i < 3 ? "R0 " : i < 6 ? "R3 " : i < 9 ? "R6 " : i < 12 ? "R9 " : "R12");
            if (i < 12)
                ch(' ');
            else
                pen += COLUMN;
        }
        hex(r[2 + i], 8);
    }
    next();
    str("IN  ");                             /* which programs are loaded */
    for (i = 0; i < 6; i++) {
        u32 sum = 0;
        for (n = 0; n < 0x100; n += 2)
            sum = sum * 3 + W(turns[i] + n);
        hex(sum, 4);
    }
    next();
    str("AT  ");                             /* the code around PC, as the first CPU sees it: is it still the game's? */
    n = (word(at) - 4) & ~3;
    for (i = 0; i < 4; i++, n += 4)
        hex(readable(n) ? L(n) : 0xFFFFFFFF, 8);
    line += 3 * PITCH;
    /* The code addresses on the stack, the nearest first: the return addresses among them are the calls that led here */
    for (n = 0, at += 8, i = 0; i < 0x200 && n < 12 && readable(at); i++, at += 4) {
        u32 w = word(at);
        if (w & 1 || w < 0x06004000 || w >= 0x060CF000 || (w >= 0x0601F938 && w < 0x0602C000))
            continue;
        if (!(n & 3)) {
            next();
            str(n ? "    " : "BY  ");
        }
        hex(w, 8);
        n++;
    }
    for (;;)
        ;
}

/* From entry.s: the first CPU's exception */
void __attribute__((noreturn)) crash_trap(const u32 *r, u32 vector, int kind)
{
    report(kind, vector, r, r[17]);
}

/* Every vertical blank, before the game's handler. s: the stack as the console's dispatcher left it: gbr, pr, r7, r6, r5, r4, its mask, r3,
 * r2, r1, r0, and the interrupted PC and SR. */
void crash_tick(const u32 *s)
{
    u32 jobs = QUEUES + QUEUED;
    u8 blanks = BLANKS;

    ticks++;
    if (L((u32)&crash_second_vector | THRU))
        report(1, L((u32)&crash_second_vector | THRU), (const u32 *)((u32)crash_second | THRU), L((u32)&crash_second[17] | THRU));
    if (jobs != last_jobs || (u8)(blanks - last_blanks) > 2) {     /* counting on isn't life, going back to 0 is */
        still = known = 0;
        round++;
    } else {
        u32 i, sum = 0;

        for (i = 2; i < 11; i++)            /* r0-r7, and a mask that doesn't change */
            sum += s[i];
        sum = sum * 0x9E3779B1 >> 26;
        if (seen[sum] != round) {
            seen[sum] = round;
            if (++known == ALIVE) {
                still = known = 0;
                round++;
            }
        }
        if (++still > crash_most_still)
            crash_most_still = still;
        if (still >= FROZEN) {
            static const u8 from[] = {1, 0, 10, 9, 8, 7, 5, 4, 3, 2};
            for (i = 0; i < 10; i++)
                crash_first[i] = s[from[i]];
            report(2, 0, crash_first, (u32)(s + 11));
        }
    }
    last_jobs = jobs;
    last_blanks = blanks;
}

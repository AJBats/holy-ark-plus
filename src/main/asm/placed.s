/* A map's placed pieces, handed to the second CPU without a matrix each.

   A piece's matrix is the view's, turned, with its place as the view has it. Nearly every piece has one of eight turns
   about y (45 degrees apart) and no other, and the plain size. So a turn is worked out once a picture and the second CPU
   keeps it, in placed_turns; a piece is then a job of 24 bytes: which turn, which model, where. pieces_draw in x01 is what
   calls this. The model's tables are taken as they are: tools/hidden_faces.py gives a turn only to pieces with aligned ones.

   Both jobs have the number 3C in the second CPU's table, DAT_0600E998:
     3C, turn's place in placed_turns + 1, nine longs         a turn
     3C, turn's place in placed_turns, model, x, y, z          a piece */

/* FUN_060085AC, the view test, that also gives the place as the view has it. r4: six longs, x y z and room for z x y as
   seen; r5: how far around its place the piece reaches. r0 is negative if it can't be seen. */
    .global placed_seen
placed_seen:
    mov.l @(28, gbr), r0
    mov #0x20, r6
    clrmac
    add r0, r6
    mac.l @r4+, @r6+
    mov.l @(104, gbr), r0
    mov #-0x1, r7
    mac.l @r4+, @r6+
    shll8 r7
    swap.w r0, r2
    mac.l @r4+, @r6+
    mov.l @r6, r1
    exts.w r2, r2
    mov.l r2, @(16, r7)
    sts mach, r2
    sts macl, r3
    mov.l r0, @-r15
    xtrct r2, r3
    mov r0, r2
    mov.b @(172, gbr), r0
    add r1, r3
.L_seen_shift:
    dt r0
    bf/s .L_seen_shift
    shlr r2
    mov.l r3, @r4
    cmp/ge r2, r3
    bf/s .L_seen_behind
    mov.l @r15+, r0
    mov.l r3, @(0, r7)
    sub r2, r3
    shll16 r0
    mov.l r0, @(20, r7)
    add #-0xC, r4
    add #-0x2C, r6
    clrmac
    mac.l @r4+, @r6+
    mov.w @(112, gbr), r0
    mac.l @r4+, @r6+
    shll16 r0
    cmp/hi r0, r3
    mac.l @r4+, @r6+
    bt .L_seen_outside
    mov.l @r6+, r2
    add #-0xC, r4
    sts mach, r0
    sts macl, r1
    clrmac
    mac.l @r4+, @r6+
    xtrct r0, r1
    add r2, r1
    mov.l r1, @(12, r4)
    mac.l @r4+, @r6+
    mac.l @r4+, @r6+
    mov.l @r6, r6
    sts mach, r0
    sts macl, r2
    shar r5
    xtrct r0, r2
    add r6, r2
    mov.l r2, @(8, r4)
    mov.l @(28, r7), r7
    dmuls.l r1, r7
    mov.w @(120, gbr), r0
    mov r0, r6
    sts mach, r0
    sts macl, r1
    dmulu.l r5, r7
    xtrct r0, r1
    mov.w @(124, gbr), r0
    shll16 r6
    sts mach, r4
    sts macl, r5
    dmuls.l r2, r7
    xtrct r4, r5
    add r5, r1
    cmp/ge r6, r1
    bf .L_seen_outside
    shll16 r0
    sub r5, r1
    sub r5, r1
    cmp/gt r0, r1
    bt .L_seen_outside
    sts mach, r1
    sts macl, r2
    mov.w @(122, gbr), r0
    xtrct r1, r2
    add r5, r2
    shll16 r0
    cmp/ge r0, r2
    bf .L_seen_outside
    mov.w @(126, gbr), r0
    sub r5, r2
    sub r5, r2
    shll16 r0
    cmp/ge r0, r2
    bt .L_seen_outside
    rts
    mov r3, r0
.L_seen_outside:
    rts
    mov #-0x2, r0
.L_seen_behind:
    rts
    mov #-0x1, r0

/* A map has come in. r1: its table, made by tools/hidden_faces.py; r2: what pieces_draw is to know, four longs from
   PLACED_DELTA on. Gives what the map's first long led to in r3. The copy lies where fights have their program: x05 is
   told that none is loaded, or it would take what it finds there for the last fight's. Uses r0-r7. */
    .global placed_load
placed_load:
    mov.l @r1+, r3
    mov.l @r1+, r4
    mov.l r4, @(4, r2)
    mov.l @r1+, r0
    mov.l r0, @(12, r2)
    mov.l @r1+, r0
    mov.l r0, @(8, r2)
    mov.l @r1+, r5
    mov.l @r1, r6
    tst r5, r5
    bt/s .L_load_done
    mov #0x0, r7
    mov r6, r7
    sub r4, r7
.L_load_long:
    mov.l @r4+, r1
    dt r5
    mov.l r1, @r6
    bf/s .L_load_long
    add #0x4, r6
    mov.l .L_placed_fight, r1
    mov #-0x1, r0
    mov.w r0, @r1
.L_load_done:
    rts
    mov.l r7, @r2
    .balign 4
.L_placed_fight:
    .4byte x05_fight_loaded

/* A new picture: no turn is worked out yet. r4: the end of x01's light, which begins with the eye. Maps that don't shade by distance leave
   it as the last map had it, but which way a piece's faces look depends on it, so here it comes from the view's matrix:
   its place, turned back. Uses r0-r7. */
    .set EYE_BEFORE, 40                 /* LIGHT_END in x01's pieces.s */
    .global placed_begin
placed_begin:
    mov.l .L_placed_known, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r0, @(4, r1)
    mov.l .L_begin_shading, r1
    mov.b @r1, r0
    tst r0, r0
    bf .L_begin_done
    mov.l @(28, gbr), r0
    add #-EYE_BEFORE, r4
    mov r0, r5
    mov #0x3, r7
.L_begin_axis:
    mov r0, r6
    add #0xC, r6
    clrmac
    mov #0x3, r3
.L_begin_row:
    mac.l @r5+, @r6+
    dt r3
    add #0xC, r5
    bf/s .L_begin_row
    add #0xC, r6
    sts mach, r1
    sts macl, r2
    xtrct r1, r2
    neg r2, r2
    mov.l r2, @r4
    add #0x4, r4
    dt r7
    bf/s .L_begin_axis
    add #-0x2C, r5
.L_begin_done:
    rts
    nop
    .balign 4
.L_begin_shading:
    .4byte VAR_0602180C

/* Hands a piece over. r4 its model, r5 what placed_seen filled in, r6 its turn, 0 to 7. As FUN_06008500 does, it leaves
   the piece out when the picture's points or faces are used up. */
    .global placed_hand
placed_hand:
    mov #0x1, r0
    mov.b r0, @(115, gbr)
    mov.w @(170, gbr), r0
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.l @(136, gbr), r0
    mov.l @(4, r4), r1
    mov r0, r3
    mov.l @(116, gbr), r0
    extu.w r3, r2
    extu.w r0, r7
    add r1, r7
    cmp/hi r2, r7
    bt/s .L_hand_full
    shll16 r7
    mov.l @(12, r4), r2
    shlr16 r0
    add r2, r0
    shlr16 r3
    cmp/hi r3, r0
    bt/s .L_hand_full
    xtrct r0, r7
    mov r7, r0
    mov.l r0, @(116, gbr)
    shll2 r1
    shll2 r1
    mov.l @(36, gbr), r0
    add r1, r0
    mov.l r0, @(36, gbr)
    mov.l .L_placed_known, r0
    mov.b @(r0, r6), r1
    tst r1, r1
    bt .L_hand_turn
.L_hand_piece:
    mov r6, r1
    add r6, r1
    add r6, r1
    shll2 r1
    shll2 r1
    mov.l .L_placed_turns, r2
    add r2, r1
    mov.l @(72, gbr), r0
    mov #0x3C, r2
    mov.l r2, @r0
    mov.l r1, @(4, r0)
    mov.l r4, @(8, r0)
    mov.l @(16, r5), r1
    mov.l r1, @(12, r0)
    mov.l @(20, r5), r1
    mov.l r1, @(16, r0)
    mov.l @(12, r5), r1
    mov.l r1, @(20, r0)
    add #0x18, r0
    mov.l .L_placed_wake, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
.L_hand_full:
    rts
    nop
.L_hand_turn:
    mov #0x1, r1
    mov.b r1, @(r0, r6)
    sts.l pr, @-r15
    mov.l r4, @-r15
    mov.l r5, @-r15
    mov.l .L_placed_push, r0
    jsr @r0
    mov.l r6, @-r15
    mov.l @r15, r4
    shll8 r4
    shll2 r4
    shll2 r4
    mov.l .L_placed_turn_y, r0
    jsr @r0
    shll r4
    mov.l @r15, r6
    mov r6, r1
    add r6, r1
    add r6, r1
    shll2 r1
    shll2 r1
    mov.l .L_placed_turns, r2
    add r2, r1
    add #0x1, r1
    mov.l @(28, gbr), r0
    mov r0, r3
    mov.l @(72, gbr), r0
    mov r0, r2
    mov #0x3C, r0
    mov.l r0, @r2
    mov.l r1, @(4, r2)
    add #0x8, r2
    mov #0x3, r7
.L_hand_row:
    mov.l @r3+, r0
    mov.l r0, @r2
    mov.l @r3+, r0
    mov.l r0, @(4, r2)
    mov.l @r3+, r0
    mov.l r0, @(8, r2)
    add #0x4, r3
    dt r7
    bf/s .L_hand_row
    add #0xC, r2
    mov r2, r0
    mov.l .L_placed_wake, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov.l .L_placed_pop, r0
    jsr @r0
    nop
    mov.l @r15+, r6
    mov.l @r15+, r5
    mov.l @r15+, r4
    bra .L_hand_piece
    lds.l @r15+, pr
    .balign 4
.L_placed_known:
    .4byte placed_known
.L_placed_turns:
    .4byte placed_turns
.L_placed_wake:
    .4byte 0x21000000
.L_placed_push:
    .4byte FUN_06004190
.L_placed_turn_y:
    .4byte FUN_060040A0
.L_placed_pop:
    .4byte FUN_060041C4
/* one byte a turn: worked out in this picture */
    .global placed_known
placed_known:
    .space 8
/* The second CPU's alone: it reads and writes them through its cache. Twelve longs a turn, like every matrix. */
    .balign 16
placed_turns:
    .space 384

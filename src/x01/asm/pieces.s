/* A map's placed pieces (walls, floors, roofs: 56 bytes each from 0023400C, thousands in a town or a dungeon):
   which of them to draw, how bright, and where.

   A piece: eight models, one a brightness (the first negative: not to be drawn), its place (three words), its turns
   (three words, x y z), its size (three longs). */
    .set PIECES, 0x0023400C
    .set PIECE, 56
    .set PLACE, 32                      /* in a piece; the rest is counted from here */
    .set TURN_X, 6
    .set TURN_Y, 8
    .set TURN_Z, 10
    .set SIZE, 12

/* Pieces are looked at in groups of 16, by the least and greatest x and z of each: four words a group. The table lies
   behind the largest map's models (they end at 0027DCDA) and before the buffer at 00280000. A map without models has
   no count, only what was in memory: 4096 or more is none (the largest has 3731). */
    .set GROUPS, 0x0027F800             /* tools/hidden_faces.py keeps clear of it */
    .set GROUP, 16

/* light: the eye, then the squares of the distances where the brightness changes; the last is where drawing ends */
    .set LIGHT_EYE, 0                   /* main's placed_begin writes it too: EYE_BEFORE there is LIGHT_END */
    .set LIGHT_STEPS, 12
    .set LIGHT_END, 40
/* and from LIGHT_END on, what a picture's pieces are held against */
    .set BOX_X0, 4
    .set BOX_X1, 8
    .set BOX_Z0, 12
    .set BOX_Z1, 16
    .set FROM_X, 20                     /* less the eye, in whole units */
    .set FROM_Y, 24
    .set FROM_Z, 28
/* This picture's, of the table tools/hidden_faces.py makes: a word a piece up to here, which way its faces look from
   here on. 0: this map has none */
    .set PLANES, 32
    .set TOWARDS, 36                    /* four words: from the eye to a piece, and 1 in 16384ths */
/* This map's, from main's placed_load: how far the copy of the table in fast memory is from the table, or 0; the first
   piece's place in the table; its PLANES; how far it is to the next piece's place */
    .set PLACED_DELTA, 44
    .set PLACED_PLACES, 48
    .set PLACED_PLANES, 52
    .set PLACED_STRIDE, 56
    .set PLACED_SEEN, 60                /* the map's sets of pieces, tools/seen.py's file; 0: it has none */

    .balign 4
light:
    .space 104

/* Makes light for this picture. The brightness was (distance - near) / ((far - near) / 8), rounded down, with nothing
   drawn from 8 on; the same steps, squared, need no root and no division. Uses r0-r7. */
light_setup:
    mov.l .L_light, r4
    mov.l .L_main_VAR_0602180C, r1
    mov.b @r1, r0
    tst r0, r0
    bt/s .L_all_bright
    cmp/eq #0x1, r0
    bf .L_other_eye
    mov.l .L_main_VAR_060260A0, r3
    mov.l .L_VAR_06046CF4, r1
    mov.l .L_VAR_06046CFC, r2
    bra .L_have_eye
    nop
.L_other_eye:
    mov.l .L_main_VAR_06021720, r3
    mov.l .L_main_VAR_060262B2, r1
    mov.l .L_VAR_06046CFE, r2
.L_have_eye:
    mov.w @r1, r5
    mov.w @r2, r6
    mov.l @r3+, r0
    mov.l r0, @r4
    mov.l @r3+, r0
    mov.l r0, @(4, r4)
    mov.l @r3, r0
    mov.l r0, @(8, r4)
    shll2 r5
    shll2 r5
    mov r5, r2
    shll2 r2
    add r2, r5
    exts.w r5, r5                       /* far = 80 times the one */
    shll2 r6
    shll2 r6
    shll2 r6
    exts.w r6, r6                       /* near = 64 times the other */
    sub r6, r5
    exts.w r5, r5
    shar r5
    shar r5
    shar r5
    cmp/pl r5
    bf .L_all_bright
    mov #0x8, r7
    add #LIGHT_STEPS, r4
.L_step:
    add r5, r6
    cmp/pl r6
    bf/s .L_step_set
    mov #0x0, r1
    mul.l r6, r6
    sts macl, r1
.L_step_set:
    mov.l r1, @r4
    dt r7
    bf/s .L_step
    add #0x4, r4
    rts
    nop
.L_all_bright:
    mov #-0x1, r1
    mov #0x8, r7
    add #LIGHT_STEPS, r4
.L_bright_step:
    mov.l r1, @r4
    dt r7
    bf/s .L_bright_step
    add #0x4, r4
    rts
    nop

/* The brightness, 0 to 7, at a place (r4 r5 r6, in 65536ths), or -1: not to be drawn. For other programs: slot 1. */
    .global FUN_0603DCDC
FUN_0603DCDC:
    sts.l pr, @-r15
    mov.l r4, @-r15
    mov.l r5, @-r15
    bsr light_setup
    mov.l r6, @-r15
    mov.l @r15+, r6
    mov.l @r15+, r5
    mov.l @r15+, r4
    lds.l @r15+, pr
/* the same when light is this picture's. Uses r0-r7 */
light_at:
    mov.l .L_light, r7
    mov.l @r7+, r1
    sub r1, r4
    swap.w r4, r4
    muls.w r4, r4
    mov.l @r7+, r1
    sub r1, r5
    swap.w r5, r5
    sts macl, r2
    muls.w r5, r5
    mov.l @r7+, r1
    sub r1, r6
    swap.w r6, r6
    sts macl, r3
    muls.w r6, r6
    add r3, r2
    sts macl, r3
    add r3, r2
    mov #0x0, r0
.L_light_step:
    mov.l @r7+, r1
    cmp/hs r1, r2
    bf .L_light_found
    add #0x1, r0
    cmp/eq #0x8, r0
    bf .L_light_step
    mov #-0x1, r0
.L_light_found:
    rts
    nop
    .balign 4
.L_light:
    .4byte light
.L_main_VAR_0602180C:
    .4byte main_VAR_0602180C
.L_main_VAR_060260A0:
    .4byte main_VAR_060260A0
.L_VAR_06046CF4:
    .4byte VAR_06046CF4
.L_VAR_06046CFC:
    .4byte VAR_06046CFC
.L_main_VAR_06021720:
    .4byte main_VAR_06021720
.L_main_VAR_060262B2:
    .4byte main_VAR_060262B2
.L_VAR_06046CFE:
    .4byte VAR_06046CFE

/* Draws the pieces. r4: how far around its place a piece reaches. light must be this picture's.
   r8 a piece's place, r9 how far it is to the next one's, r10 pieces left in this one, r11 pieces after it, r12 light + LIGHT_END,
   r13 the distance's square, r14 the model. On the stack: the place in 65536ths and as seen (main's placed_seen), the
   turn, r4, the next group, the place of the piece itself, and that of what would be the piece after the last. */
    .set TURN, 24
    .set REACH, 28
    .set NEXT_GROUP, 32
    .set WHOLE, 36
    .set WHOLE_END, 40
    .set SEEN_NEXT, 44                  /* the next group's word of the picture's set, or 0 */
    .set SEEN_BITS, 48                  /* this group's: its next piece is bit 31 */
    .set EYE, 52                        /* less than 0, in whole units: x, y, z. light has where the shading counts from */
    .set FRAME, 64
pieces_draw:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_light_end, r12
    add #-FRAME, r15
    mov.l r4, @(REACH, r15)
    mov.l .L_main_placed_begin, r0
    mov r15, r5
    add #EYE, r5
    jsr @r0
    mov r12, r4

    /* the box this picture looks at, unless it takes the whole map */
    mov.l .L_main_VAR_0602190C, r1
    mov.b @r1, r0
    tst r0, r0
    bf .L_whole_map
    mov.l .L_VAR_06046D10, r1
    mov.w @r1, r0
    mov.l r0, @(BOX_X0, r12)
    mov.w @(4, r1), r0
    mov.l r0, @(BOX_Z0, r12)
    mov.l .L_VAR_060469E8, r1
    mov.w @r1, r0
    mov.l r0, @(BOX_X1, r12)
    mov.w @(4, r1), r0
    bra .L_boxed
    mov.l r0, @(BOX_Z1, r12)
.L_whole_map:
    mov #0x1, r0
    shll16 r0
    mov.l r0, @(BOX_X1, r12)
    mov.l r0, @(BOX_Z1, r12)
    neg r0, r0
    mov.l r0, @(BOX_X0, r12)
    mov.l r0, @(BOX_Z0, r12)
.L_boxed:
    mov r12, r1
    add #-LIGHT_END, r1
    mov r12, r2
    add #FROM_X, r2
    mov #0x3, r3
.L_from:
    mov.l @r1+, r0
    neg r0, r0
    swap.w r0, r0
    exts.w r0, r0
    mov.l r0, @r2
    dt r3
    bf/s .L_from
    add #0x4, r2

    mov.l .L_movers, r1
    mov.l .L_main_placed_set, r0
    jsr @r0
    nop
    mov.l r0, @(SEEN_NEXT, r15)
    mov #0x40, r0
    shll8 r0
    mov r12, r1
    add #TOWARDS+6, r1
    mov.w r0, @r1

    mov.l .L_VAR_060469EE, r1
    mov.w @r1, r11
    mov.l .L_groups, r0
    mov.l r0, @(NEXT_GROUP, r15)
    mov #PIECE, r0
    mulu.w r0, r11
    mov.l .L_pieces, r1
    sts macl, r0
    add r1, r0
    mov.l r0, @(WHOLE_END, r15)
    /* the copy in fast memory, if there is one and no fight has been in its place */
    mov.l @(PLACED_DELTA, r12), r1
    tst r1, r1
    bt/s .L_no_copy
    mov.l @(PLACED_PLACES, r12), r8
    mov.l .L_dungeon_slot_0, r2
    mov.l @r2, r3
    sub r1, r2
    mov.l @r2, r2
    cmp/eq r2, r3
    bt .L_no_copy
    mov #0x0, r1
.L_no_copy:
    add r1, r8
    mov.l @(PLACED_PLANES, r12), r0
    add r1, r0
    mov.l r0, @(PLANES, r12)
    mov.l @(PLACED_STRIDE, r12), r9
    cmp/pl r11
    bt .L_draw_group
    bra .L_drawn
    nop

.L_draw_group:
    mov #GROUP, r10
    cmp/ge r10, r11
    bt .L_draw_whole
    mov r11, r10
.L_draw_whole:
    sub r10, r11
    mov.l @(NEXT_GROUP, r15), r5
    mov.w @r5+, r0
    mov.w @r5+, r1
    mov.w @r5+, r2
    mov.w @r5+, r3
    mov.l r5, @(NEXT_GROUP, r15)
    mov.l @(SEEN_NEXT, r15), r5
    tst r5, r5
    bt/s .L_group_seen
    mov #-0x1, r4
    mov.w @r5+, r4
    mov.l r5, @(SEEN_NEXT, r15)
    extu.w r4, r4
    tst r4, r4
    bt .L_skip_group
.L_group_seen:
    shll16 r4                           /* the first piece's bit to the top, in the last group too */
    mov #GROUP, r5
    sub r10, r5
.L_first_bit:
    tst r5, r5
    bt .L_first_on_top
    shll r4
    bra .L_first_bit
    add #-0x1, r5
.L_first_on_top:
    mov.l r4, @(SEEN_BITS, r15)
    mov.l @(BOX_X1, r12), r4
    cmp/gt r4, r0
    bt .L_skip_group
    mov.l @(BOX_X0, r12), r4
    cmp/gt r1, r4
    bt .L_skip_group
    mov.l @(BOX_Z1, r12), r4
    cmp/gt r4, r2
    bt .L_skip_group
    mov.l @(BOX_Z0, r12), r4
    cmp/gt r3, r4
    bt .L_skip_group
    /* how near the group comes to the eye */
    mov.l @(FROM_X, r12), r4
    add r4, r0
    cmp/pl r0
    bt/s .L_near_x
    add r4, r1
    cmp/pz r1
    bt/s .L_near_x
    mov #0x0, r0
    mov r1, r0
.L_near_x:
    mul.l r0, r0
    mov.l @(FROM_Z, r12), r4
    add r4, r2
    cmp/pl r2
    bt/s .L_near_z
    add r4, r3
    cmp/pz r3
    bt/s .L_near_z
    mov #0x0, r2
    mov r3, r2
.L_near_z:
    sts macl, r1
    mul.l r2, r2
    mov.l @r12, r4
    sts macl, r0
    add r1, r0
    cmp/hs r4, r0
    bf .L_draw_piece
.L_skip_group:
    mul.l r9, r10
    sts macl, r0
    bra .L_group_done
    add r0, r8

.L_draw_piece:
    mov.l @(SEEN_BITS, r15), r1
    shll r1
    bf/s .L_piece_far
    mov.l r1, @(SEEN_BITS, r15)
    mov.w @r8, r6
    mov.l @(BOX_X1, r12), r1
    cmp/gt r1, r6
    bt .L_piece_far
    mov.l @(BOX_X0, r12), r1
    cmp/ge r1, r6
    bf .L_piece_far
    mov.w @(4, r8), r0
    mov.l @(BOX_Z1, r12), r1
    cmp/gt r1, r0
    bt .L_piece_far
    mov.l @(BOX_Z0, r12), r1
    cmp/ge r1, r0
    bf .L_piece_far
    mov.l @(FROM_X, r12), r1
    add r6, r1
    muls.w r1, r1
    mov.l @(FROM_Z, r12), r2
    add r0, r2
    mov r0, r5
    mov.w @(2, r8), r0
    sts macl, r13
    muls.w r2, r2
    mov.l @(FROM_Y, r12), r3
    add r0, r3
    sts macl, r1
    muls.w r3, r3
    add r1, r13
    mov.l @r12, r2
    sts macl, r1
    add r1, r13
    cmp/hs r2, r13
    bf .L_piece_near
    mov #0x20, r1                       /* dungeons take a piece away by sinking it, 10000 deep */
    shll8 r1
    cmp/gt r1, r3
    bf .L_piece_far
    mov r8, r2
    add #-PLACE, r2
.L_piece_gone:
    mov.l .L_main_placed_gone, r0
    jsr @r0
    nop
    bra .L_piece_done
    nop
.L_piece_far:
    dt r10
    bf/s .L_draw_piece
    add r9, r8
    bra .L_group_done
    nop

.L_piece_near:
    /* does all of it look away from the eye? */
    mov.l @(PLANES, r12), r7
    tst r7, r7
    bt/s .L_piece_towards
    mov #0x0, r2
    mov r11, r1
    add r10, r1
    add r1, r1
    mov r7, r2
    sub r1, r2
    mov.w @r2, r4
    extu.w r4, r2
    shll2 r2
    shll2 r2
    shlr16 r2                           /* the turn's number, from 1; 0: none of the eight */
    shll2 r4
    shll2 r4
    extu.w r4, r4
    shlr2 r4
    shlr2 r4
    tst r4, r4
    bt/s .L_piece_towards
    mov #0x3, r1
    mov.l r2, @(TURN, r15)
    mov r4, r2
    and r2, r1
    sub r1, r2
    add r2, r2
    add r7, r2
    mov r12, r14
    add #TOWARDS+6, r14
    mov.l @(EYE+8, r15), r4
    add r5, r4
    mov.w r4, @-r14
    mov.l @(EYE+4, r15), r4
    add r0, r4
    mov.w r4, @-r14
    mov.l @(EYE, r15), r4
    add r6, r4
    mov.w r4, @-r14
.L_plane:
    clrmac
    mov r14, r7
    mac.w @r2+, @r7+
    mac.w @r2+, @r7+
    mac.w @r2+, @r7+
    mac.w @r2+, @r7+
    add #-0x1, r1
    sts macl, r4
    cmp/pl r4
    bf .L_piece_turned
    cmp/pz r1
    bt .L_plane
.L_piece_away:
    bra .L_piece_done
    nop
.L_piece_towards:
    mov.l r2, @(TURN, r15)
.L_piece_turned:
    shll16 r6
    mov.l r6, @r15
    shll16 r0
    mov.l r0, @(4, r15)
    shll16 r5
    mov.l r5, @(8, r15)
    mov r15, r4
    mov.l .L_main_placed_seen, r0
    jsr @r0
    mov.l @(REACH, r15), r5
    cmp/pz r0
    bf .L_piece_done
    /* the piece itself: is it to be drawn, and the model of its brightness */
    mov r11, r1
    add r10, r1
    mov #PIECE, r0
    mulu.w r0, r1
    mov.l @(WHOLE_END, r15), r2
    sts macl, r1
    sub r1, r2
    mov.l r2, @(WHOLE, r15)
    add #-PLACE, r2
    mov.l @r2, r1
    cmp/pz r1
    bf .L_piece_gone
    mov r12, r1
    add #LIGHT_STEPS-LIGHT_END, r1
.L_model:
    mov.l @r1+, r3
    cmp/hs r3, r13
    bt/s .L_model
    add #0x4, r2
    add #-0x4, r2
    mov.l @r2, r14
    tst r14, r14
    bt .L_piece_done
    mov.l @(TURN, r15), r6
    tst r6, r6
    bt/s .L_other_turn
    add #-0x1, r6
    mov r14, r4
    mov.l .L_main_placed_hand, r0
    jsr @r0
    mov r15, r5
    bra .L_piece_done
    nop
.L_other_turn:
    /* its matrix: the view's, moved, turned about z, y and x, sized */
    mov.l .L_main_FUN_06004190, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06005380, r1
    jsr @r1
    mov.l @r15, r4
    mov.l @(WHOLE, r15), r1
    mov.w @(TURN_Z, r1), r0
    tst r0, r0
    bt/s .L_no_z
    mov r0, r4
    mov.l .L_main_FUN_06004118, r1
    jsr @r1
    nop
.L_no_z:
    mov.l @(WHOLE, r15), r1
    mov.w @(TURN_Y, r1), r0
    tst r0, r0
    bt/s .L_no_y
    mov r0, r4
    mov.l .L_main_FUN_060040A0, r1
    jsr @r1
    nop
.L_no_y:
    mov.l @(WHOLE, r15), r1
    mov.w @(TURN_X, r1), r0
    tst r0, r0
    bt/s .L_no_x
    mov r0, r4
    mov.l .L_main_FUN_06004028, r1
    jsr @r1
    nop
.L_no_x:
    mov #0x1, r0
    shll16 r0
    mov.l @(WHOLE, r15), r1
    mov.l @(SIZE, r1), r4
    mov.l @(SIZE+4, r1), r5
    mov.l @(SIZE+8, r1), r6
    cmp/eq r0, r4
    bf .L_sized
    cmp/eq r0, r5
    bf .L_sized
    cmp/eq r0, r6
    bt .L_as_is
.L_sized:
    mov.l .L_main_FUN_06005898, r1
    jsr @r1
    nop
.L_as_is:
    mov.l .L_main_FUN_06008500, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_060041C4, r0
    jsr @r0
    nop
.L_piece_done:
    dt r10
    bt/s .L_group_done
    add r9, r8
    bra .L_draw_piece
    nop
.L_group_done:
    cmp/pl r11
    bf .L_drawn
    bra .L_draw_group
    nop
.L_drawn:
    add #FRAME, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_movers:
    .4byte VAR_06046D70
.L_main_placed_set:
    .4byte main_placed_set
.L_main_placed_gone:
    .4byte main_placed_gone
.L_light_end:
    .4byte light + LIGHT_END
.L_groups:
    .4byte GROUPS
.L_pieces:
    .4byte PIECES + PLACE
.L_VAR_060469EE:
    .4byte VAR_060469EE
.L_main_VAR_0602190C:
    .4byte main_VAR_0602190C
.L_VAR_06046D10:
    .4byte VAR_06046D10
.L_VAR_060469E8:
    .4byte VAR_060469E8
.L_dungeon_slot_0:
    .4byte dungeon_slot_0
.L_main_placed_begin:
    .4byte main_placed_begin
.L_main_placed_seen:
    .4byte main_placed_seen
.L_main_placed_hand:
    .4byte main_placed_hand
.L_main_FUN_06004190:
    .4byte main_FUN_06004190
.L_main_FUN_06005380:
    .4byte main_FUN_06005380
.L_main_FUN_06004118:
    .4byte main_FUN_06004118
.L_main_FUN_060040A0:
    .4byte main_FUN_060040A0
.L_main_FUN_06004028:
    .4byte main_FUN_06004028
.L_main_FUN_06005898:
    .4byte main_FUN_06005898
.L_main_FUN_06008500:
    .4byte main_FUN_06008500
.L_main_FUN_060041C4:
    .4byte main_FUN_060041C4

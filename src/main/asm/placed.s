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

/* A map has come in. r1: its table, made by tools/hidden_faces.py; r2: what pieces_draw is to know, five longs from
   PLACED_DELTA on, and at the end of them where the map's sets of pieces are (tools/seen.py), or 0. Gives what the map's first long led to in r3. The copy lies where fights have their program: x05 is
   told that none is loaded, or it would take what it finds there for the last fight's. Then a town's models: the table leads to
   their points and faces, which go to placed_models in fast memory, and to placed_swap's list. Uses r0-r7. */
    .set placed_models, effect_slot_0 + 0x1000   /* the menus borrow 200 bytes in front of it, people's names C80 */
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
    mov.l @r1+, r6
    mov.l @r1+, r0
    mov.l r0, @(16, r2)
    mov.l @r1+, r0
    mov.l .L_placed_faces, r7
    mov.l r0, @r7
    sts.l pr, @-r15
    mov.l r1, @-r15
    tst r5, r5
    bt/s .L_load_models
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
.L_load_models:
    mov.l r7, @r2
    mov.l @r15+, r1
    mov.l @r1+, r4
    mov.l @r1+, r5
    mov.l @r1+, r7
    mov.l @r1, r0
    mov.l .L_placed_swaps, r1
    mov.l r7, @r1
    mov.l r0, @(4, r1)
    tst r7, r7
    bt .L_load_done
    mov.l .L_placed_models, r6
.L_load_model:
    mov.l @r4+, r1
    dt r5
    mov.l r1, @r6
    bf/s .L_load_model
    add #0x4, r6
    bsr placed_swap
    mov r7, r4
.L_load_done:
    lds.l @r15+, pr
    rts
    nop

/* Exchanges where models' points, faces and attributes are. r4: how many models, then four longs each: the model, and the other
   places of the three. Uses r0, r1 and r4-r6. */
placed_swap:
    mov.l @r4+, r5
.L_swap_model:
    mov.l @r4, r6
    mov.l @(4, r4), r0
    mov.l @r6, r1
    mov.l r0, @r6
    mov.l r1, @(4, r4)
    mov.l @(8, r4), r0
    mov.l @(8, r6), r1
    mov.l r0, @(8, r6)
    mov.l r1, @(8, r4)
    mov.l @(12, r4), r0
    mov.l @(16, r6), r1
    mov.l r0, @(16, r6)
    mov.l r1, @(12, r4)
    dt r5
    bf/s .L_swap_model
    add #0x10, r4
    rts
    nop

/* x05 calls it for FUN_06016A38 when it is about to load an effect: the models go back to slow memory first. */
    .global placed_effect
placed_effect:
    sts.l pr, @-r15
    bsr placed_leave
    nop
    mov.l .L_placed_after, r0
    jmp @r0
    lds.l @r15+, pr

/* x02 calls it for FUN_06014588 to unpack a portrait to r5. r4: four times its number. The file begins with where each
   portrait is when the file is at dungeon_slot_0. */
    .global placed_face
placed_face:
    mov.l .L_placed_faces, r1
    mov.l @r1, r1
    mov r4, r0
    mov.l @(r0, r1), r4
    mov.l .L_placed_faces_made_for, r0
    sub r0, r1
    mov.l .L_placed_unpack, r0
    jmp @r0
    add r1, r4

/* The models back to where the map has them, if they aren't there. Uses r0, r1 and r4-r6. */
placed_leave:
    mov.l .L_placed_swaps, r1
    mov.l @r1, r4
    mov #0x0, r0
    tst r4, r4
    bf/s placed_swap
    mov.l r0, @r1
    rts
    nop
    .balign 4
.L_placed_fight:
    .4byte x05_fight_loaded
.L_placed_models:
    .4byte placed_models
.L_placed_after:
    .4byte FUN_06016A38
.L_placed_swaps:
    .4byte placed_swaps
.L_placed_faces:
    .4byte placed_faces
.L_placed_faces_made_for:
    .4byte dungeon_slot_0
.L_placed_unpack:
    .4byte FUN_06014588
/* where x05 loads the menus' portraits (WIFACES.SPR) and x02 finds them: where fights have their program, or, for towns, slow
   memory behind the map, so that the copies in fast memory outlast the menu */
placed_faces:
    .4byte dungeon_slot_0

/* A new picture: no turn is worked out yet. If something else has come over the models in fast memory, they are given up.
   r4: the end of x01's light, which begins with the place that pieces are shaded by the distance from. That is the eye, but for
   a map with a lamp; maps that don't shade by distance leave it as the last map had it, and get the eye there.
   r5: where the eye goes, less than 0 and in whole units: x, y and z, from the view's matrix, its place turned back.
   Uses r0-r7. */
    .set EYE_BEFORE, 40                 /* LIGHT_END in x01's pieces.s */
    .set LAMP, 64                       /* the shading's place is another than the eye, if so far from it */
    .global placed_begin
placed_begin:
    mov.l .L_begin_models, r1
    mov.l @r1, r1
    mov.l .L_begin_mark, r0
    cmp/eq r0, r1
    bt .L_begin_turns
    sts.l pr, @-r15
    mov.l r5, @-r15
    bsr placed_leave
    mov.l r4, @-r15
    mov.l @r15+, r4
    mov.l @r15+, r5
    lds.l @r15+, pr
.L_begin_turns:
    mov.l .L_placed_known, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r0, @(4, r1)
    mov.l r4, @-r15
    mov r5, r4
    mov.l @(28, gbr), r0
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
    mov.l .L_begin_shading, r1
    mov.b @r1, r3
    mov #0x3, r7
    mov #0x0, r6
    mov.l @r15+, r5
    add #-EYE_BEFORE, r5
    add #-0xC, r4
.L_begin_whole:
    mov.l @r4, r1
    tst r3, r3
    bf .L_begin_shaded
    mov.l r1, @r5
.L_begin_shaded:
    mov.l @r5+, r2
    sub r1, r2
    swap.w r2, r2
    exts.w r2, r2
    add #LAMP, r2
    mov #2*LAMP-1, r0
    cmp/hs r0, r2
    bf .L_begin_near
    mov #0x1, r6
.L_begin_near:
    neg r1, r1
    swap.w r1, r1
    exts.w r1, r1
    mov.l r1, @r4
    dt r7
    bf/s .L_begin_whole
    add #0x4, r4
    mov.l .L_placed_known, r1
    rts
    mov.l r6, @(PLACED_LAMP, r1)
    .balign 4
.L_begin_shading:
    .4byte VAR_0602180C
.L_begin_models:
    .4byte placed_models + 0x20000000
.L_begin_mark:
    .4byte 0x504C4344                   /* MARK in tools/hidden_faces.py */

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
    mov.l @(PLACED_PAIRS, r0), r2
    cmp/hs r2, r4
    bf .L_hand_one
    add #-0x1, r4
    add r1, r4
.L_hand_one:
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
    /* its x and z across the screen, the first row: is x's square less than z's? */
    mov.l @r3, r0
    mov.l @(8, r3), r7
    mov r0, r2
    add r7, r2
    sub r7, r0
    xor r2, r0
    cmp/pz r0
    bt/s .L_hand_side
    mov #0x1, r2
    mov #1+PLACED_MODEL, r2
.L_hand_side:
    mov.l .L_placed_known, r0
    mov.b r2, @(r0, r6)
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
    lds.l @r15+, pr
    mov.l .L_placed_known, r0
    bra .L_hand_piece
    mov.b @(r0, r6), r1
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
/* one byte a turn: 0 until it's worked out in this picture, then 1, or 1 + PLACED_MODEL if the turn's own x runs more into the screen than
   across it; then, a long, whether this picture is shaded from another place than the eye */
    .set PLACED_LAMP, 8
    .set PLACED_PAIRS, 16
    .set PLACED_MODEL, 20
    .global placed_known
placed_known:
    .space 12
/* placed_swap's list while the map's models are in fast memory, else 0; then where the map's pairs of models begin, tools/two_ways.py, or -1:
   the second is the one to draw when the piece's own x runs into the screen */
placed_swaps:
    .4byte 0
    .4byte -1
/* The second CPU's alone: it reads and writes them through its cache. Twelve longs a turn, like every matrix. */
    .balign 16
placed_turns:
    .space 384

    .set PLACED_SEEN, 60
    .set PLACED_FROM_Y, 24
    .set BACK, 42                       /* as in tools/seen.py */
    .set MOVERS, 52                     /* x01's things of their own: a word each, -1: none, and MOVER_FIRST on from there each one's 0xE8 bytes */
    .set MOVER_FIRST, 0x70
    .set PARTS, 0                       /* the file: how many parts */
    .set PIECES, 4
    .set FOCAL, 6                       /* how far the eye is from the window, at least */
    .set FIRST_STEP, 8                  /* the brightness of its pieces: the squares light_setup in x01 makes */
    .set LAST_STEP, 12
    .set LONGEST, 16                    /* how far the eye may be from the window at most */
    .set NEXT_FILE, 18                  /* how many words on is a file that holds when the camera is zoomed in more, or 0 */
    .set HIDES_NOTHING, 20              /* how many words on is a byte for each piece, 1 if it hides nothing, or 0 */
    .set PARTS_BEGIN, 22
    .set PART_SIZE, 44                  /* a part: its ends, x z x z, then these */
    .set PART_LOW, 8                    /* the least and the most the eye is above 0 */
    .set PART_HIGH, 10
    .set PART_SETS, 12                  /* for each direction where its set is, in words from the file's start */
    .set GONE_SET, 44                      /* pieces.s's SEEN_NEXT: where it is in this picture's set, or 0 */

/* pieces.s in x01 found a piece of this picture's set taken away. If it hid others, the map's sets are wrong from now on: no more
   of them until the next map. r2: the piece; r12: x01's light + LIGHT_END. May use r0-r7. */
    .global placed_gone
placed_gone:
    mov.l @(GONE_SET, r15), r0
    tst r0, r0
    bt .L_gone_known
    mov.l @(PLACED_SEEN, r12), r7
    tst r7, r7
    bt .L_gone_known
    mov r7, r1
    add #HIDES_NOTHING, r1
    mov.w @r1, r0
    extu.w r0, r0
    tst r0, r0
    bt .L_gone_hid
    add r0, r0
    add r0, r7
    /* its number: how far it is from the first, / 56 */
    mov.l .L_gone_first, r1
    sub r1, r2
    shlr2 r2
    shlr r2
    mov.w .L_gone_seventh, r1
    mulu.w r1, r2
    sts macl, r0
    shlr16 r0
    mov.b @(r0, r7), r0
    tst r0, r0
    bf .L_gone_known
.L_gone_hid:
    mov #0x0, r0
    mov.l r0, @(PLACED_SEEN, r12)
.L_gone_known:
    rts
    nop
.L_gone_seventh:
    .2byte 9363                         /* 65536 / 7, rounded up */
    .balign 4
.L_gone_first:
    .4byte 0x0023400C

/* The set of pieces that can be seen from where this picture is taken, or 0: draw them all. The player stands BACK in front of
   the eye; if that is on one of the parts of ways of tools/seen.py's file, at a height the eye has there, with a level view and
   a zoom that one of the files is for, the part's set for the direction holds all that shows. While a piece that hides others is out of
   its place, a door that opens, or while the picture is shaded from another place than the eye, it doesn't.
   r12: x01's light + LIGHT_END, whose fields these are; r1: x01's list of the pieces that are out, or -1. Gives r0; uses all but r12. */
    .global placed_set
placed_set:
    mov.l @(PLACED_SEEN, r12), r7
    tst r7, r7
    bt .L_mover_hides
    mov.l .L_set_known, r0
    mov.l @(PLACED_LAMP, r0), r0
    tst r0, r0
    bf .L_mover_hides
    mov r7, r5
    add #HIDES_NOTHING, r5
    mov.w @r5, r0
    extu.w r0, r0
    tst r0, r0
    bt/s .L_movers
    mov #0x0, r5
    add r0, r0
    mov r0, r5
    add r7, r5
.L_movers:
    mov #MOVERS, r2
    mov r1, r4
    add #MOVER_FIRST, r4
    mov.w .L_mover_piece, r0
    add r0, r4
    mov.w .L_mover_size, r3
    mov.w @(PIECES, r7), r0
    mov r0, r6
.L_mover:
    mov.w @r1+, r0
    cmp/eq #-0x1, r0
    bt .L_mover_next
    mov.w @r4, r0                       /* the piece it was; below 0 or beyond the last: something else */
    cmp/hs r6, r0
    bt .L_mover_next
    tst r5, r5
    bt .L_mover_hides
    mov.b @(r0, r5), r0
    tst r0, r0
    bf .L_mover_next
.L_mover_hides:
    rts
    mov #0x0, r0
.L_mover_piece:
    .2byte 0x8A
.L_mover_size:
    .2byte 0xE8
.L_mover_next:
    dt r2
    bf/s .L_mover
    add r3, r4
    mov.l @(LAST_STEP, r7), r2          /* a piece's model goes by its distance */
    mov.l @r12, r3
    cmp/eq r3, r2
    bf .L_seen_none
    mov r12, r1
    add #-28, r1
    mov.l @(FIRST_STEP, r7), r2
    mov.l @r1, r3
    cmp/eq r3, r2
    bf .L_seen_none
    mov.l @(104, gbr), r0
    swap.w r0, r2
    exts.w r2, r2
    mov.w @(FOCAL, r7), r0              /* wider shows more; narrower leaves out more of what is near */
    cmp/ge r0, r2
    bf .L_seen_none
.L_zoom:
    mov r7, r1
    add #LONGEST, r1
    mov.w @r1+, r0
    cmp/gt r0, r2
    bf .L_zoom_held
    mov.w @r1, r0
    extu.w r0, r0
    tst r0, r0
    bt .L_seen_none
    add r0, r0
    bra .L_zoom
    add r0, r7
.L_zoom_held:
    mov.l @(28, gbr), r0
    mov r0, r1
    mov.l @(20, r1), r2                 /* the view's matrix: 1 when it is level */
    mov #0x1, r3
    shll16 r3
    cmp/eq r3, r2
    bf .L_seen_none
    /* r4, r5: the player's x and z */
    mov.l @(32, r1), r4
    mov.l @(40, r1), r5
    mov #BACK, r2
    mul.l r2, r4
    sts macl, r4
    mul.l r2, r5
    sts macl, r5
    mov r12, r2
    add #-EYE_BEFORE, r2
    mov.l @r2, r0
    add r0, r4
    mov.l @(8, r2), r0
    add r0, r5
    shlr r3
    add r3, r4
    add r3, r5
    swap.w r4, r4
    exts.w r4, r4
    swap.w r5, r5
    exts.w r5, r5
    /* the last picture's part first */
    mov.w @r7, r6
    mov r6, r14
    mov.l .L_seen_part, r1
    mov.w @r1, r13
    cmp/hs r14, r13
    bf .L_part
    mov #0x0, r13
.L_part:
    mov #PART_SIZE, r2
    mulu.w r2, r13
    sts macl, r2
    add r7, r2
    add #PARTS_BEGIN, r2
    mov.w @r2+, r8                      /* from it to the player: r0, r1; along it: r10, r11 */
    mov.w @r2+, r9
    mov.w @r2+, r10
    mov.w @r2+, r11
    mov r4, r0
    sub r8, r0
    mov r5, r1
    sub r9, r1
    sub r8, r10
    sub r9, r11
    /* r8: a unit's worth, or a little more; r9: how far along */
    mov r10, r8
    cmp/pz r8
    bt .L_part_x
    neg r8, r8
.L_part_x:
    mov r11, r9
    cmp/pz r9
    bt .L_part_z
    neg r9, r9
.L_part_z:
    add r9, r8
    mul.l r0, r10
    sts macl, r9
    mul.l r1, r11
    sts macl, r3
    add r3, r9
    add r8, r9
    cmp/pz r9
    bf .L_part_no
    mul.l r10, r10
    sts macl, r2
    mul.l r11, r11
    sts macl, r3
    add r3, r2
    add r8, r2
    add r8, r2
    cmp/gt r2, r9
    bt .L_part_no
    mul.l r0, r11
    sts macl, r2
    mul.l r1, r10
    sts macl, r3
    sub r3, r2
    cmp/pz r2
    bt .L_part_beside
    neg r2, r2
.L_part_beside:
    cmp/gt r8, r2
    bf .L_part_found
.L_part_no:
    add #0x1, r13
    cmp/eq r14, r13
    bf .L_part_next
    mov #0x0, r13
.L_part_next:
    dt r6
    bf .L_part
.L_seen_none:
    rts
    mov #0x0, r0
.L_part_found:
    mov #PART_SIZE, r2
    mulu.w r2, r13
    sts macl, r1
    add r7, r1
    add #PARTS_BEGIN, r1
    mov.l @(PLACED_FROM_Y, r12), r2
    mov.w @(PART_LOW, r1), r0
    cmp/ge r0, r2
    bf .L_part_no
    mov.w @(PART_HIGH, r1), r0
    cmp/gt r0, r2
    bt .L_part_no
    mov.l .L_seen_part, r2
    mov.w r13, @r2
    /* r0: the direction, a sixteenth of a turn each, as tools/seen.py's direction() has it. r2, r3: its cosine and sine */
    mov.l @(28, gbr), r0
    mov.l @(32, r0), r2
    mov.l @(40, r0), r3
    mov #0x0, r8
    mov #0x0, r0
    mov r2, r4
    cmp/pz r4
    bt .L_direction_x
    neg r4, r4
.L_direction_x:
    mov r3, r5
    cmp/pz r5
    bt .L_direction_z
    neg r5, r5
.L_direction_z:
    mov r5, r6                          /* 5 z > x */
    shll2 r6
    add r5, r6
    cmp/gt r4, r6
    addc r8, r0
    mov r4, r9                          /* 3 z > 2 x */
    add r9, r9
    mov r5, r10
    add r10, r10
    mov r10, r6
    add r5, r6
    cmp/gt r9, r6
    addc r8, r0
    add r4, r9                          /* 2 z > 3 x */
    cmp/gt r9, r10
    addc r8, r0
    mov r4, r6                          /* z > 5 x */
    shll2 r6
    add r4, r6
    cmp/gt r6, r5
    addc r8, r0
    cmp/pz r2
    bt .L_direction_front
    neg r0, r0
    add #0x8, r0
.L_direction_front:
    cmp/pz r3
    bt .L_direction_found
    neg r0, r0
.L_direction_found:
    and #0xF, r0
    add r0, r0
    add #PART_SETS, r0
    mov.w @(r0, r1), r0
    extu.w r0, r0
    add r0, r0
    rts
    add r7, r0
    .balign 4
.L_seen_part:
    .4byte seen_part
.L_set_known:
    .4byte placed_known
seen_part:
    .2byte 0
    .balign 4

/* From x01's pieces.s, which says what a piece and a group are */
    .set PIECE, 56
    .set GROUP, 16
/* Makes the table of groups: when a map comes in, and when a piece that had moved goes back among them. Uses r0-r7. */
    .global placed_group
placed_group:
    mov.l .L_group_table, r6
    mov.l .L_piece_count, r2
    mov.w @r2, r5
    mov #0x10, r1
    shll8 r1
    cmp/ge r1, r5
    mov.l .L_first_place, r4
    bf/s .L_group_first
    mov.l r8, @-r15
    mov #0x0, r5
    mov.w r5, @r2
.L_group_first:
    bra .L_group_next
    mov.l r9, @-r15
.L_group:
    mov #GROUP, r7
    cmp/ge r7, r5
    bt .L_group_whole
    mov r5, r7
.L_group_whole:
    sub r7, r5
    mov.w @r4, r1
    mov r1, r2
    mov.w @(4, r4), r0
    mov r0, r3
    mov r0, r8
.L_member:
    mov.w @r4, r9
    cmp/gt r9, r1
    bf .L_x0
    mov r9, r1
.L_x0:
    cmp/gt r2, r9
    bf .L_x1
    mov r9, r2
.L_x1:
    mov.w @(4, r4), r0
    cmp/gt r0, r3
    bf .L_z0
    mov r0, r3
.L_z0:
    cmp/gt r8, r0
    bf .L_z1
    mov r0, r8
.L_z1:
    dt r7
    bf/s .L_member
    add #PIECE, r4
    mov.w r1, @r6
    mov r2, r0
    mov.w r0, @(2, r6)
    mov r3, r0
    mov.w r0, @(4, r6)
    mov r8, r0
    mov.w r0, @(6, r6)
    add #0x8, r6
.L_group_next:
    cmp/pl r5
    bt .L_group
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_group_table:
    .4byte 0x0027F800                   /* GROUPS */
.L_first_place:
    .4byte 0x0023400C + 32              /* PIECES + PLACE */
.L_piece_count:
    .4byte x01_piece_count

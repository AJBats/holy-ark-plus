/* FUN_060411D4: a thing of a map's own is done: number r4. If it was one of the placed pieces, that piece is drawn with
   the others again, where and as the thing was last (the disc's 060411D4-060412B7). If that isn't as the piece was before, an open
   door, say, what was made ahead for it no longer holds: its turn and which way its faces look, its place in the table of
   places, and what it hides. */
    .global FUN_060411D4
FUN_060411D4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r2
    add r2, r2
    mov.l .L_VAR_06046D70_0604129C, r1
    add r1, r2
    mov.w @r2, r0
    cmp/eq #-0x3, r0
    bf/s .L_060411F0
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_0604128C
    mov r5, r4
.L_060411F0:
    mov.w r1, @r2
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r12, @-r15
    mov.l .L_VAR_06046DE0_060412A4, r5
    mov.w .L_wpool_06041296, r1
    muls.w r1, r4
    mov.w .L_wpool_06041298, r0
    sts macl, r1
    add r1, r5
    mov.w @(r0, r5), r12
    mov #PIECE, r1
    muls.w r1, r12
    mov.l .L_first_piece, r9
    sts macl, r1
    add r1, r9
    mov.l @r9, r1
    shll r1
    shlr r1
    mov.l r1, @r9
    mov.l r5, @-r15
    add #0xC, r5
    mov r9, r6
    add #PLACE, r6
    mov #0x0, r8                        /* how much of it is other than it was */
    mov #0x3, r3
.L_back_place:
    mov.l @r5+, r1
    swap.w r1, r1
    mov.w @r6, r0
    exts.w r1, r1
    cmp/eq r1, r0
    bt/s .L_back_place_same
    mov.w r1, @r6
    add #0x1, r8
.L_back_place_same:
    dt r3
    bf/s .L_back_place
    add #0x2, r6
    mov.l .L_pool_060412AC, r7
    mov.l .L_main_FUN_0601F1B8_060412B4, r2
    mov #0x3, r3
.L_back_turn:
    mov.l @r5+, r1
    dmuls.l r7, r1
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w @r6, r0
    exts.w r4, r4
    cmp/eq r4, r0
    bt/s .L_back_turn_same
    mov.w r4, @r6
    add #0x1, r8
.L_back_turn_same:
    dt r3
    bf/s .L_back_turn
    add #0x2, r6
    mov #0x3, r3
.L_back_size:
    mov.l @r5+, r1
    mov.l @r6, r0
    cmp/eq r1, r0
    bt/s .L_back_size_same
    mov.l r1, @r6
    add #0x1, r8
.L_back_size_same:
    dt r3
    bf/s .L_back_size
    add #0x4, r6
    tst r8, r8
    bt .L_back_as_it_was

    mov.l .L_back_light, r3
    mov.l @(PLACED_PLANES, r3), r1
    tst r1, r1
    bt .L_back_hides
    mov.l .L_back_count, r2            /* its word is so many before the planes */
    mov.w @r2, r2
    sub r12, r2
    add r2, r2
    sub r2, r1
    mov.l @(PLACED_PLACES, r3), r5
    mov r12, r0
    add r0, r0
    add r12, r0
    add r0, r0
    add r0, r5
    mov.l @(PLACED_DELTA, r3), r7
    mov.l .L_dungeon_slot, r2           /* has a fight been in the copy's place? as pieces_draw has it */
    mov.l @r2, r4
    sub r7, r2
    mov.l @r2, r2
    cmp/eq r2, r4
    bt .L_back_table
    mov #0x0, r7
.L_back_table:
    mov #0x0, r0
    mov.w r0, @r1
    mov.l @(PLACED_STRIDE, r3), r0
    cmp/eq #0x6, r0
    bf .L_back_copy
    mov r9, r6
    add #PLACE, r6
    mov.w @r6+, r0
    mov.w r0, @r5
    mov.w @r6+, r0
    mov.w r0, @(2, r5)
    mov.w @r6, r0
    mov.w r0, @(4, r5)
.L_back_copy:
    add r7, r1
    add r7, r5
    tst r7, r7
    bf/s .L_back_table
    mov #0x0, r7
.L_back_hides:
    mov r3, r12
    add #-GONE_FRAME, r15
    mov.l r3, @(GONE_SET, r15)
    mov.l .L_placed_gone, r0
    jsr @r0
    mov r9, r2
    add #GONE_FRAME, r15
.L_back_as_it_was:
    mov.l @r15+, r4
    mov.l @r15+, r12
    mov.l @r15+, r9
    mov.l @r15+, r8
.L_0604128C:
    mov.l .L_FUN_06040BBC_060412A0, r1
    jsr @r1
    nop
    mov.l .L_regroup, r0
    jmp @r0
    lds.l @r15+, pr
    .set GONE_SET, 44                   /* where main's placed_gone finds whether there are sets */
    .set GONE_FRAME, 48
.L_wpool_06041296:
    .2byte 0x00E8
.L_wpool_06041298:
    .2byte 0x008A
    .balign 4
.L_regroup:
    .4byte main_placed_group
.L_placed_gone:
    .4byte main_placed_gone
.L_back_light:
    .4byte light + LIGHT_END
.L_back_count:
    .4byte VAR_060469EE
.L_dungeon_slot:
    .4byte dungeon_slot_0
.L_VAR_06046D70_0604129C:
    .4byte VAR_06046D70
.L_FUN_06040BBC_060412A0:
    .4byte FUN_06040BBC
.L_VAR_06046DE0_060412A4:
    .4byte VAR_06046DE0
.L_first_piece:
    .4byte PIECES
.L_pool_060412AC:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_060412B4:
    .4byte main_FUN_0601F1B8

/* FUN_060387F8: the disc's 060387F8-0603885F */
    .global FUN_060387F8
FUN_060387F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_0603884C, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r8
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r9
    mov.l .L_x04_slot_138_06038850, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0603882E
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_06038838
    mov.l .L_VAR_0603D6C6_06038854, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06038838
.L_0603882E:
    mov.l .L_FUN_06035400_06038858, r0
    jsr @r0
    mov r8, r4
    bra .L_06038846
    lds.l @r15+, pr
.L_06038838:
    mov.l .L_dungeon_slot_1_0603885C, r1
    mov.l @r1, r0
    mov r9, r6
    mov #0x2, r5
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
.L_06038846:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_0603884C:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038850:
    .4byte x04_slot_138
.L_VAR_0603D6C6_06038854:
    .4byte VAR_0603D6C6
.L_FUN_06035400_06038858:
    .4byte FUN_06035400
.L_dungeon_slot_1_0603885C:
    .4byte dungeon_slot_1

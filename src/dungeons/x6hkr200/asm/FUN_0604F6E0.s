/* FUN_0604F6E0: the disc's 0604F6E0-0604F85F */
    .global FUN_0604F6E0
FUN_0604F6E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r9
    mov.l .L_x03_slot_113_0604F83C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    exts.w r0, r0
    cmp/eq #0x31, r0
    bf/s .L_0604F74E
    mov #0x0, r7
    mov.l .L_DAT_06050DE8_0604F840, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F844, r0
    mov #0x0, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0604F71C
    add #0x8, r15
    bra .L_0604F81C
    nop
.L_0604F71C:
    mov.w .L_wpool_0604F82C, r3
    mov.w .L_wpool_0604F82E, r1
    mov.l @(r0, r1), r1
    mov #0x0, r5
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F830, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F832, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F834, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F836, r3
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_30_0604F848, r1
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x1E, r6
    mov #0x3, r5
    mov.l .L_FUN_0604F988_0604F84C, r0
    jsr @r0
    mov r9, r4
    bra .L_0604F81C
    mov r9, r10
.L_0604F74E:
    mov.l .L_FUN_06050250_0604F850, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x2, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F764
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604F764:
    mov r2, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604F776
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F776:
    mov r8, r1
    shll2 r1
    mov #0x4, r11
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604F854, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604F858, r7
    jsr @r7
    mov r8, r5
    mov r0, r7
    mul.l r8, r7
    sts macl, r1
    sub r1, r6
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r15), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bt/s .L_0604F7B0
    cmp/eq #0x2, r0
    bt/s .L_0604F7CE
    mov #0x0, r7
    bra .L_0604F7F0
    mov #0x1, r6
.L_0604F7B0:
    mov.l .L_DAT_06050EC0_0604F85C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FC94_0604F844, r0
    mov #0x0, r7
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F81C
    add #0x8, r15
    bra .L_0604F80C
    nop
.L_0604F7CE:
    mov.l .L_DAT_06050EC0_0604F85C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F844, r0
    mov #-0x2, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F81C
    add #0x8, r15
    mov.l .L_FUN_0604F988_0604F84C, r0
    mov #0x31, r6
    bra .L_0604F812
    mov #0x8, r5
.L_0604F7F0:
    mov.l .L_DAT_06050EC0_0604F85C, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F844, r0
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F80C
    add #0x8, r15
    bra .L_0604F81E
    mov #-0x1, r0
.L_0604F80C:
    mov.l .L_FUN_0604F988_0604F84C, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604F812:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F838, r0
    mov.w r9, @(r0, r8)
    mov r9, r10
.L_0604F81C:
    mov r10, r0
.L_0604F81E:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F82C:
    .2byte 0x0094
.L_wpool_0604F82E:
    .2byte 0x00C8
.L_wpool_0604F830:
    .2byte 0x00CC
.L_wpool_0604F832:
    .2byte 0x0098
.L_wpool_0604F834:
    .2byte 0x00D0
.L_wpool_0604F836:
    .2byte 0x009C
.L_wpool_0604F838:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604F83C:
    .4byte x03_slot_113
.L_DAT_06050DE8_0604F840:
    .4byte DAT_06050DE8
.L_FUN_0604FC94_0604F844:
    .4byte FUN_0604FC94
.L_x03_slot_30_0604F848:
    .4byte x03_slot_30
.L_FUN_0604F988_0604F84C:
    .4byte FUN_0604F988
.L_FUN_06050250_0604F850:
    .4byte FUN_06050250
.L_main_FUN_060054E0_0604F854:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604F858:
    .4byte main_FUN_0601F1E4
.L_DAT_06050EC0_0604F85C:
    .4byte DAT_06050EC0

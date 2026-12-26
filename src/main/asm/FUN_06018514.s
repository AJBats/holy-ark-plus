/* FUN_06018514: the disc's 06018514-060185FB */
    .global FUN_06018514
FUN_06018514:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov r5, r10
    mov.l .L_VAR_0602BC28_060185E0, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r11, r2
    add #-0x1, r2
    mov #0x17, r1
    cmp/hi r1, r2
    bf/s .L_0601853C
    mov r6, r8
    bra .L_060185CC
    mov #-0x5, r0
.L_0601853C:
    mov #0x3, r1
    and r10, r1
    tst r1, r1
    bf/s .L_060185CC
    mov #-0x15, r0
    tst r8, r8
    bt/s .L_06018564
    mov #0x1, r2
    mov.l @r8, r1
    cmp/hi r2, r1
    bt/s .L_06018560
    mov #-0x4, r0
    mov.l @(4, r8), r1
    cmp/gt r2, r1
    bf .L_06018560
    mov.l @(8, r8), r1
    tst r1, r1
    bf .L_06018564
.L_06018560:
    bra .L_060185CE
    mov r14, r15
.L_06018564:
    mov.l .L_pool_060185E4, r1
    mov.w .L_wpool_060185DC, r4
    mov.l @r1, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_VAR_0602BC24_060185E8, r9
    mov.l r10, @r9
    mov.l .L_FUN_060196C4_060185EC, r1
    jsr @r1
    mov r11, r4
    tst r8, r8
    mov.l .L_FUN_06019FF8_060185F0, r0
    jsr @r0
    movt r4
    mov r0, r1
    tst r1, r1
    bt .L_06018590
    mov.l .L_FUN_060198A8_060185F4, r0
    jsr @r0
    mov r1, r4
    bra .L_060185CE
    mov r14, r15
.L_06018590:
    mov.l @r9, r1
    mov.w .L_wpool_060185DE, r0
    mov.l @(r0, r1), r0
    and #0x1, r0
    tst r0, r0
    bf .L_060185A6
    mov.l .L_FUN_060198A8_060185F4, r0
    jsr @r0
    mov #-0x2, r4
    bra .L_060185CE
    mov r14, r15
.L_060185A6:
    mov.l .L_FUN_060195B8_060185F8, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    cmp/pz r8
    bt .L_060185BC
    mov.l .L_FUN_060198A8_060185F4, r0
    jsr @r0
    mov r8, r4
    bra .L_060185CE
    mov r14, r15
.L_060185BC:
    mov.l .L_FUN_060198A8_060185F4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_060185CC
    mov r1, r0
    mov r8, r0
.L_060185CC:
    mov r14, r15
.L_060185CE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060185DC:
    .2byte 0xF7FF
.L_wpool_060185DE:
    .2byte 0x00C4
    .balign 4
.L_VAR_0602BC28_060185E0:
    .4byte VAR_0602BC28
.L_pool_060185E4:
    .4byte 0x06000344
.L_VAR_0602BC24_060185E8:
    .4byte VAR_0602BC24
.L_FUN_060196C4_060185EC:
    .4byte FUN_060196C4
.L_FUN_06019FF8_060185F0:
    .4byte FUN_06019FF8
.L_FUN_060198A8_060185F4:
    .4byte FUN_060198A8
.L_FUN_060195B8_060185F8:
    .4byte FUN_060195B8

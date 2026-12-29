/* FUN_06015500: the disc's 06015500-060155DF */
    .global FUN_06015500
FUN_06015500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r12
    mov.l r5, @r15
    mov.l r6, @(4, r15)
    mov r7, r14
    mov #0x0, r9
    mov.l .L_DAT_0601F564_060155BC, r13
    mov.l .L_DAT_0601F560_060155C0, r8
    mov.l .L_VAR_0602064C_060155C4, r11
.L_06015522:
    mov.l .L_FUN_0601870C_060155C8, r0
    jsr @r0
    mov r12, r4
    mov r0, r10
    cmp/pz r10
    bf/s .L_0601557A
    mov #0x62, r1
    movt r3
    mov.l r3, @r13
    mov #0x2C, r1
    mov.l @r11, r2
    mov.l .L_FUN_0601F1D0_060155CC, r0
    mul.l r1, r2
    mov r12, r5
    mov.l @r8, r8
    sts macl, r1
    add r1, r8
    mov r8, r4
    jsr @r0
    add #0x1C, r4
    mov.l r10, @r8
    mov.l @r15, r3
    mov #0x2, r1
    mov.l r3, @(4, r8)
    mov.l r14, @(12, r8)
    mov.l r1, @(24, r8)
    mov.l @(40, r15), r3
    mov.l r3, @(16, r8)
    mov.l @(44, r15), r3
    mov.l r3, @(20, r8)
    mov.l @(4, r15), r3
    mov.l r3, @(8, r8)
    mov.l @r11, r2
    mov #0x7, r1
    add #0x1, r2
    cmp/gt r1, r2
    bf/s .L_06015572
    mov.l r2, @r11
    mov #0x0, r1
    mov.l r1, @r11
.L_06015572:
    mov #0x0, r1
    mov.l r1, @r13
    bra .L_060155A6
    mov #0x0, r0
.L_0601557A:
    add #0x1, r9
    cmp/gt r1, r9
    bf .L_06015522
    mov.l .L_VAR_06021876_060155D0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060155A4
    mov #0x1A, r5
    mov.l .L_FUN_06016A1C_060155D4, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_060154F4_060155D8, r4
    mov.l .L_FUN_060050D0_060155DC, r9
    jsr @r9
    mov r0, r5
    mov #0x1A, r5
    jsr @r8
    mov #0xA, r4
    mov r0, r5
    jsr @r9
    mov r12, r4
.L_060155A4:
    mov #-0x1, r0
.L_060155A6:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0601F564_060155BC:
    .4byte DAT_0601F564
.L_DAT_0601F560_060155C0:
    .4byte DAT_0601F560
.L_VAR_0602064C_060155C4:
    .4byte VAR_0602064C
.L_FUN_0601870C_060155C8:
    .4byte FUN_0601870C
.L_FUN_0601F1D0_060155CC:
    .4byte FUN_0601F1D0
.L_VAR_06021876_060155D0:
    .4byte VAR_06021876
.L_FUN_06016A1C_060155D4:
    .4byte FUN_06016A1C
.L_DAT_060154F4_060155D8:
    .4byte DAT_060154F4
.L_FUN_060050D0_060155DC:
    .4byte FUN_060050D0

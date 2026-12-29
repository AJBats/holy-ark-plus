/* FUN_0604E1A4: the disc's 0604E1A4-0604E20B */
    .global FUN_0604E1A4
FUN_0604E1A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r6, r6
    mov.l .L_DAT_060503CC_0604E1F8, r2
    mov #-0x1, r8
    mov.l .L_main_FUN_06016A1C_0604E1FC, r7
    mov.l .L_main_FUN_060050D0_0604E200, r9
.L_0604E1B6:
    mov.l @r2+, r3
    tst r3, r3
    bf .L_0604E1D4
    mov.l .L_main_VAR_06021876_0604E204, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0604E1EE
    mov #0xA, r5
    jsr @r7
    mov #0xA, r4
    mov.l .L_DAT_0604E198_0604E208, r4
    jsr @r9
    mov r0, r5
    bra .L_0604E1F0
    lds.l @r15+, pr
.L_0604E1D4:
    mov.l @r3, r1
    cmp/eq r6, r1
    bf/s .L_0604E1B6
    mov #0x7, r1
    cmp/hi r1, r5
    bt/s .L_0604E1EE
    mov r5, r1
    shll2 r1
    add r3, r1
    mov.l @(4, r1), r0
    jsr @r0
    nop
    mov r0, r8
.L_0604E1EE:
    lds.l @r15+, pr
.L_0604E1F0:
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060503CC_0604E1F8:
    .4byte DAT_060503CC
.L_main_FUN_06016A1C_0604E1FC:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_0604E200:
    .4byte main_FUN_060050D0
.L_main_VAR_06021876_0604E204:
    .4byte main_VAR_06021876
.L_DAT_0604E198_0604E208:
    .4byte DAT_0604E198

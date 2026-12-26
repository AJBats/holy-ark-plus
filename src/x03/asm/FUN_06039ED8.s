/* FUN_06039ED8: the disc's 06039ED8-06039F4F */
    .global FUN_06039ED8
FUN_06039ED8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CEA0_06039F40, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r1
    extu.w r1, r1
    mov r1, r2
    mov.l .L_pool_06039F44, r1
    cmp/eq r1, r2
    bf/s .L_06039F02
    exts.w r2, r2
    mov.l .L_FUN_06039E6C_06039F48, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_VAR_0603CE98_06039F4C, r1
    bra .L_06039F22
    mov.l @r1, r1
.L_06039F02:
    mov.l .L_VAR_0603CE98_06039F4C, r8
    mov.l @r8, r7
    mov r7, r3
    add #0x6A, r3
    mov.w @r3, r1
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/ge r2, r1
    bt/s .L_06039F28
    mov #0x0, r1
    mov.l .L_FUN_06039E6C_06039F48, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l @r8, r1
.L_06039F22:
    mov.w .L_wpool_06039F3C, r0
    bra .L_06039F36
    mov.w r2, @(r0, r1)
.L_06039F28:
    mov.w r1, @r3
    mov.w .L_wpool_06039F3C, r1
    mov r7, r2
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
.L_06039F36:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06039F3C:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CEA0_06039F40:
    .4byte VAR_0603CEA0
.L_pool_06039F44:
    .4byte 0x0000FFFF
.L_FUN_06039E6C_06039F48:
    .4byte FUN_06039E6C
.L_VAR_0603CE98_06039F4C:
    .4byte VAR_0603CE98

/* FUN_060532A0: the disc's 060532A0-06053303 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060532E8, r1
    jsr @r1
    mov #0x6, r8
    mov.l .L_DAT_06053676_060532EC, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r3
    mov.l .L_DAT_060545B0_060532F0, r0
    mov #0x24, r4
    mov.l .L_DAT_06053EB0_060532F4, r5
    mov #0x0, r7
    mov.l .L_pool_060532F8, r6
    muls.w r4, r3
    mov.l .L_pool_060532FC, r2
.L_060532C0:
    sts macl, r1
    add r5, r1
    mov.l r1, @r0
    mov.l r7, @(4, r1)
    mov.l r6, @(16, r1)
    mov.l r7, @(8, r1)
    mov.l r2, @(12, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf/s .L_060532C0
    muls.w r4, r3
    mov.l .L_main_FUN_06014E38_06053300, r1
    jsr @r1
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_060532E8:
    .4byte FUN_06053184
.L_DAT_06053676_060532EC:
    .4byte DAT_06053676
.L_DAT_060545B0_060532F0:
    .4byte DAT_060545B0
.L_DAT_06053EB0_060532F4:
    .4byte DAT_06053EB0
.L_pool_060532F8:
    .4byte 0xFFB00000
.L_pool_060532FC:
    .4byte 0xFFCE0000
.L_main_FUN_06014E38_06053300:
    .4byte main_FUN_06014E38

/* FUN_06053788: the disc's 06053788-060537BF */
    .global FUN_06053788
FUN_06053788:
    sts.l pr, @-r15
    mov.l .L_FUN_060532A0_060537B4, r1
    jsr @r1
    nop
    mov.l .L_DAT_060538A8_060537B8, r3
    mov.w @r3, r1
    mov.w .L_wpool_060537B0, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060537A4
    mov.w .L_wpool_060537B2, r1
    mov.w r1, @r3
.L_060537A4:
    mov.l .L_FUN_0605214C_060537BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060537B0:
    .2byte 0x4000
.L_wpool_060537B2:
    .2byte 0x2000
    .balign 4
.L_FUN_060532A0_060537B4:
    .4byte FUN_060532A0
.L_DAT_060538A8_060537B8:
    .4byte DAT_060538A8
.L_FUN_0605214C_060537BC:
    .4byte FUN_0605214C

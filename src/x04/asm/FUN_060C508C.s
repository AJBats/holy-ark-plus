/* FUN_060C508C: the disc's 060C508C-060C50AB */
    .global FUN_060C508C
FUN_060C508C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C5030_060C50A4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C50A8, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C5030_060C50A4:
    .4byte FUN_060C5030
.L_FUN_060C414C_060C50A8:
    .4byte FUN_060C414C

/* FUN_060C4D7C: the disc's 060C4D7C-060C4D9B */
    .global FUN_060C4D7C
FUN_060C4D7C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4D20_060C4D94, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4D98, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D20_060C4D94:
    .4byte FUN_060C4D20
.L_FUN_060C414C_060C4D98:
    .4byte FUN_060C414C

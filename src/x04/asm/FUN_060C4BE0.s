/* FUN_060C4BE0: the disc's 060C4BE0-060C4BFF */
    .global FUN_060C4BE0
FUN_060C4BE0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4B70_060C4BF8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4BFC, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B70_060C4BF8:
    .4byte FUN_060C4B70
.L_FUN_060C414C_060C4BFC:
    .4byte FUN_060C414C

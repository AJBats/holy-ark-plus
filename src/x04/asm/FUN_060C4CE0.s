/* FUN_060C4CE0: the disc's 060C4CE0-060C4CFF */
    .global FUN_060C4CE0
FUN_060C4CE0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4C90_060C4CF8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4CFC, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4C90_060C4CF8:
    .4byte FUN_060C4C90
.L_FUN_060C3F60_060C4CFC:
    .4byte FUN_060C3F60

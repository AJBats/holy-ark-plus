/* FUN_060C4BC0: the disc's 060C4BC0-060C4BDF */
    .global FUN_060C4BC0
FUN_060C4BC0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4B70_060C4BD8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4BDC, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B70_060C4BD8:
    .4byte FUN_060C4B70
.L_FUN_060C3F60_060C4BDC:
    .4byte FUN_060C3F60

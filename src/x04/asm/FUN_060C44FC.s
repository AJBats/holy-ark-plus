/* FUN_060C44FC: the disc's 060C44FC-060C451B */
    .global FUN_060C44FC
FUN_060C44FC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C44B4_060C4514, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4518, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C44B4_060C4514:
    .4byte FUN_060C44B4
.L_FUN_060C3F60_060C4518:
    .4byte FUN_060C3F60

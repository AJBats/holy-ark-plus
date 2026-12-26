/* FUN_060C4D00: the disc's 060C4D00-060C4D1F */
    .global FUN_060C4D00
FUN_060C4D00:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4C90_060C4D18, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4D1C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4C90_060C4D18:
    .4byte FUN_060C4C90
.L_FUN_060C414C_060C4D1C:
    .4byte FUN_060C414C

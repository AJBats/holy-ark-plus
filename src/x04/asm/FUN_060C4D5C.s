/* FUN_060C4D5C: the disc's 060C4D5C-060C4D7B */
    .global FUN_060C4D5C
FUN_060C4D5C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4D20_060C4D74, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4D78, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D20_060C4D74:
    .4byte FUN_060C4D20
.L_FUN_060C3F60_060C4D78:
    .4byte FUN_060C3F60

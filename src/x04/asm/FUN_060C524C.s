/* FUN_060C524C: the disc's 060C524C-060C526B */
    .global FUN_060C524C
FUN_060C524C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C51C8_060C5264, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C5268, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C51C8_060C5264:
    .4byte FUN_060C51C8
.L_FUN_060C3F60_060C5268:
    .4byte FUN_060C3F60

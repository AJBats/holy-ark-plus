/* FUN_060C4B30: the disc's 060C4B30-060C4B4F */
    .global FUN_060C4B30
FUN_060C4B30:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4A38_060C4B48, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4B4C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4A38_060C4B48:
    .4byte FUN_060C4A38
.L_FUN_060C3F60_060C4B4C:
    .4byte FUN_060C3F60

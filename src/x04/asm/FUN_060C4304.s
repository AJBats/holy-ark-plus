/* FUN_060C4304: the disc's 060C4304-060C4323 */
    .global FUN_060C4304
FUN_060C4304:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C429C_060C431C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4320, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C429C_060C431C:
    .4byte FUN_060C429C
.L_FUN_060C3F60_060C4320:
    .4byte FUN_060C3F60

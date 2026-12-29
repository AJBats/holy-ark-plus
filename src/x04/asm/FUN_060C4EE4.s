/* FUN_060C4EE4: the disc's 060C4EE4-060C4F03 */
    .global FUN_060C4EE4
FUN_060C4EE4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E94_060C4EFC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4F00, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E94_060C4EFC:
    .4byte FUN_060C4E94
.L_FUN_060C3F60_060C4F00:
    .4byte FUN_060C3F60

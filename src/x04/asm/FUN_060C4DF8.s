/* FUN_060C4DF8: the disc's 060C4DF8-060C4E17 */
    .global FUN_060C4DF8
FUN_060C4DF8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4D9C_060C4E10, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4E14, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D9C_060C4E10:
    .4byte FUN_060C4D9C
.L_FUN_060C414C_060C4E14:
    .4byte FUN_060C414C

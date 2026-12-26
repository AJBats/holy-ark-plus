/* FUN_060C4F04: the disc's 060C4F04-060C4F23
 * Nothing in the program leads here. */
    .global FUN_060C4F04
FUN_060C4F04:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E94_060C4F1C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4F20, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E94_060C4F1C:
    .4byte FUN_060C4E94
.L_FUN_060C414C_060C4F20:
    .4byte FUN_060C414C

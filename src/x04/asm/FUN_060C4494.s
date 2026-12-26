/* FUN_060C4494: the disc's 060C4494-060C44B3
 * Nothing in the program leads here. */
    .global FUN_060C4494
FUN_060C4494:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C443C_060C44AC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C44B0, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C443C_060C44AC:
    .4byte FUN_060C443C
.L_FUN_060C3F60_060C44B0:
    .4byte FUN_060C3F60

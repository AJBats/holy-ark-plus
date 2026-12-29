/* FUN_060C0318: the disc's 060C0318-060C0333
 * Nothing in the program leads here. */
    .global FUN_060C0318
FUN_060C0318:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4EE4_060C032C, r7
    mov.l .L_FUN_060C0198_060C0330, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4EE4_060C032C:
    .4byte FUN_060C4EE4
.L_FUN_060C0198_060C0330:
    .4byte FUN_060C0198

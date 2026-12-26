/* FUN_060C50E4: the disc's 060C50E4-060C5103
 * Nothing in the program leads here. */
    .global FUN_060C50E4
FUN_060C50E4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C50AC_060C50FC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C5100, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C50AC_060C50FC:
    .4byte FUN_060C50AC
.L_FUN_060C3F60_060C5100:
    .4byte FUN_060C3F60

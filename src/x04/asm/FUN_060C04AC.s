/* FUN_060C04AC: the disc's 060C04AC-060C04C7
 * Nothing in the program leads here. */
    .global FUN_060C04AC
FUN_060C04AC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4C50_060C04C0, r7
    mov.l .L_FUN_060C0428_060C04C4, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4C50_060C04C0:
    .4byte FUN_060C4C50
.L_FUN_060C0428_060C04C4:
    .4byte FUN_060C0428

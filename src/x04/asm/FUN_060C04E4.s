/* FUN_060C04E4: the disc's 060C04E4-060C04FF
 * Nothing in the program leads here. */
    .global FUN_060C04E4
FUN_060C04E4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4D5C_060C04F8, r7
    mov.l .L_FUN_060C0428_060C04FC, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D5C_060C04F8:
    .4byte FUN_060C4D5C
.L_FUN_060C0428_060C04FC:
    .4byte FUN_060C0428

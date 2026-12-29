/* FUN_060C04C8: the disc's 060C04C8-060C04E3 */
    .global FUN_060C04C8
FUN_060C04C8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4CE0_060C04DC, r7
    mov.l .L_FUN_060C0428_060C04E0, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4CE0_060C04DC:
    .4byte FUN_060C4CE0
.L_FUN_060C0428_060C04E0:
    .4byte FUN_060C0428

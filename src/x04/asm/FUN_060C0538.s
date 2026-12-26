/* FUN_060C0538: the disc's 060C0538-060C0553 */
    .global FUN_060C0538
FUN_060C0538:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4EE4_060C054C, r7
    mov.l .L_FUN_060C0428_060C0550, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4EE4_060C054C:
    .4byte FUN_060C4EE4
.L_FUN_060C0428_060C0550:
    .4byte FUN_060C0428

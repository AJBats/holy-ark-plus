/* FUN_060C058C: the disc's 060C058C-060C05A7
 * Nothing in the program leads here. */
    .global FUN_060C058C
FUN_060C058C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C506C_060C05A0, r7
    mov.l .L_FUN_060C0428_060C05A4, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C506C_060C05A0:
    .4byte FUN_060C506C
.L_FUN_060C0428_060C05A4:
    .4byte FUN_060C0428

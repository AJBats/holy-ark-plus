/* FUN_060C021C: the disc's 060C021C-060C0237 */
    .global FUN_060C021C
FUN_060C021C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C48D4_060C0230, r7
    mov.l .L_FUN_060C0198_060C0234, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C48D4_060C0230:
    .4byte FUN_060C48D4
.L_FUN_060C0198_060C0234:
    .4byte FUN_060C0198

/* FUN_060C051C: the disc's 060C051C-060C0537 */
    .global FUN_060C051C
FUN_060C051C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E54_060C0530, r7
    mov.l .L_FUN_060C0428_060C0534, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E54_060C0530:
    .4byte FUN_060C4E54
.L_FUN_060C0428_060C0534:
    .4byte FUN_060C0428

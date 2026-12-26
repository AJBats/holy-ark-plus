/* FUN_060C51A8: the disc's 060C51A8-060C51C7 */
    .global FUN_060C51A8
FUN_060C51A8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C5124_060C51C0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C51C4, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C5124_060C51C0:
    .4byte FUN_060C5124
.L_FUN_060C3F60_060C51C4:
    .4byte FUN_060C3F60

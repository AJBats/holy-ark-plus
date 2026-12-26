/* FUN_060C49F8: the disc's 060C49F8-060C4A17 */
    .global FUN_060C49F8
FUN_060C49F8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4914_060C4A10, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4A14, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4914_060C4A10:
    .4byte FUN_060C4914
.L_FUN_060C3F60_060C4A14:
    .4byte FUN_060C3F60

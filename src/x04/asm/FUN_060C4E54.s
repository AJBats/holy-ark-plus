/* FUN_060C4E54: the disc's 060C4E54-060C4E73 */
    .global FUN_060C4E54
FUN_060C4E54:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E18_060C4E6C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4E70, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E18_060C4E6C:
    .4byte FUN_060C4E18
.L_FUN_060C3F60_060C4E70:
    .4byte FUN_060C3F60

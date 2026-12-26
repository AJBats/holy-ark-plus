/* FUN_060C45BC: the disc's 060C45BC-060C45DB */
    .global FUN_060C45BC
FUN_060C45BC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4578_060C45D4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C45D8, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4578_060C45D4:
    .4byte FUN_060C4578
.L_FUN_060C3F60_060C45D8:
    .4byte FUN_060C3F60

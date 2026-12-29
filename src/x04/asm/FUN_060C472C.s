/* FUN_060C472C: the disc's 060C472C-060C474B */
    .global FUN_060C472C
FUN_060C472C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4698_060C4744, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4748, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4698_060C4744:
    .4byte FUN_060C4698
.L_FUN_060C3F60_060C4748:
    .4byte FUN_060C3F60

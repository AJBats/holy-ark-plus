/* FUN_060C4628: the disc's 060C4628-060C4647 */
    .global FUN_060C4628
FUN_060C4628:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C45DC_060C4640, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4644, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C45DC_060C4640:
    .4byte FUN_060C45DC
.L_FUN_060C3F60_060C4644:
    .4byte FUN_060C3F60

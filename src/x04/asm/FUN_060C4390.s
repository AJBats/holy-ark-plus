/* FUN_060C4390: the disc's 060C4390-060C43AF */
    .global FUN_060C4390
FUN_060C4390:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4324_060C43A8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C43AC, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4324_060C43A8:
    .4byte FUN_060C4324
.L_FUN_060C3F60_060C43AC:
    .4byte FUN_060C3F60

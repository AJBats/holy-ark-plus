/* FUN_060C441C: the disc's 060C441C-060C443B */
    .global FUN_060C441C
FUN_060C441C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C43B0_060C4434, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4438, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C43B0_060C4434:
    .4byte FUN_060C43B0
.L_FUN_060C3F60_060C4438:
    .4byte FUN_060C3F60

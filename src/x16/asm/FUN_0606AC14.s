/* FUN_0606AC14: the disc's 0606AC14-0606AC2F */
    .global FUN_0606AC14
FUN_0606AC14:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0606AC28, r4
    mov.l .L_FUN_0606A5B4_0606AC2C, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606AC28:
    .2byte 0x0308
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_0606AC2C:
    .4byte FUN_0606A5B4

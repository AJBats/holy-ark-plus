/* FUN_06069964: the disc's 06069964-06069993 */
    .global FUN_06069964
FUN_06069964:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06069978
    mov r15, r14
    mov.l .L_FUN_0606ADE0_0606998C, r0
    jsr @r0
    nop
    bra .L_06069982
    mov.l @(4, r0), r0
.L_06069978:
    mov.w .L_wpool_0606998A, r4
    mov.l .L_FUN_0606A5B4_06069990, r1
    jsr @r1
    nop
    mov #-0x1, r0
.L_06069982:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606998A:
    .2byte 0x0504
    .balign 4
.L_FUN_0606ADE0_0606998C:
    .4byte FUN_0606ADE0
.L_FUN_0606A5B4_06069990:
    .4byte FUN_0606A5B4

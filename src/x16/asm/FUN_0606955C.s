/* FUN_0606955C: the disc's 0606955C-06069587
 * Nothing in the program leads here. */
    .global FUN_0606955C
FUN_0606955C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0606956E
    mov r15, r14
    mov.w .L_wpool_0606957C, r4
    mov.l .L_FUN_0606A5B4_06069580, r1
    bra .L_06069570
    nop
.L_0606956E:
    mov.l .L_FUN_0606AE00_06069584, r1
.L_06069570:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606957C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069580:
    .4byte FUN_0606A5B4
.L_FUN_0606AE00_06069584:
    .4byte FUN_0606AE00

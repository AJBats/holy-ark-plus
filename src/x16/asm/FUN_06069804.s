/* FUN_06069804: the disc's 06069804-06069833
 * Nothing in the program leads here. */
    .global FUN_06069804
FUN_06069804:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0606981A
    mov r15, r14
    mov.w .L_wpool_06069828, r4
    mov.l .L_FUN_0606A5B4_0606982C, r1
    jsr @r1
    nop
    bra .L_06069822
    mov r14, r15
.L_0606981A:
    mov.l .L_FUN_0606AC30_06069830, r1
    jsr @r1
    nop
    mov r14, r15
.L_06069822:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069828:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_0606982C:
    .4byte FUN_0606A5B4
.L_FUN_0606AC30_06069830:
    .4byte FUN_0606AC30

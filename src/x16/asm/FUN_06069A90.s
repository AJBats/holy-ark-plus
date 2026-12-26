/* FUN_06069A90: the disc's 06069A90-06069ABF
 * Nothing in the program leads here. */
    .global FUN_06069A90
FUN_06069A90:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069AA6
    mov r15, r14
    mov.w .L_wpool_06069AB8, r4
    mov.l .L_FUN_0606A5B4_06069ABC, r1
    jsr @r1
    nop
    bra .L_06069AB2
    mov r14, r15
.L_06069AA6:
    mov.l @r4, r1
    mov.w .L_wpool_06069ABA, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06069AB2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069AB8:
    .2byte 0x0504
.L_wpool_06069ABA:
    .2byte 0x01CC
    .balign 4
.L_FUN_0606A5B4_06069ABC:
    .4byte FUN_0606A5B4

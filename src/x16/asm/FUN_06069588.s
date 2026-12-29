/* FUN_06069588: the disc's 06069588-060695B7
 * Nothing in the program leads here. */
    .global FUN_06069588
FUN_06069588:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0606959E
    mov r15, r14
    mov.w .L_wpool_060695AC, r4
    mov.l .L_FUN_0606A5B4_060695B0, r1
    jsr @r1
    nop
    bra .L_060695A6
    mov r14, r15
.L_0606959E:
    mov.l .L_FUN_0606B03C_060695B4, r1
    jsr @r1
    nop
    mov r14, r15
.L_060695A6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060695AC:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060695B0:
    .4byte FUN_0606A5B4
.L_FUN_0606B03C_060695B4:
    .4byte FUN_0606B03C

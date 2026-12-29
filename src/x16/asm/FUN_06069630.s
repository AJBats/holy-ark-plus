/* FUN_06069630: the disc's 06069630-0606965F
 * Nothing in the program leads here. */
    .global FUN_06069630
FUN_06069630:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069646
    mov r15, r14
    mov.w .L_wpool_06069654, r4
    mov.l .L_FUN_0606A5B4_06069658, r1
    jsr @r1
    nop
    bra .L_0606964E
    mov r14, r15
.L_06069646:
    mov.l .L_FUN_0606A618_0606965C, r1
    jsr @r1
    nop
    mov r14, r15
.L_0606964E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069654:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069658:
    .4byte FUN_0606A5B4
.L_FUN_0606A618_0606965C:
    .4byte FUN_0606A618

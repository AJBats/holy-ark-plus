/* FUN_060527B4: the disc's 060527B4-060527E3
 * Nothing in the program leads here. */
    .global FUN_060527B4
FUN_060527B4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060527CA
    mov r15, r14
    mov.w .L_wpool_060527D8, r4
    mov.l .L_FUN_06053ACC_060527DC, r1
    jsr @r1
    nop
    bra .L_060527D2
    mov r14, r15
.L_060527CA:
    mov.l .L_FUN_06054CD0_060527E0, r1
    jsr @r1
    nop
    mov r14, r15
.L_060527D2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060527D8:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_060527DC:
    .4byte FUN_06053ACC
.L_FUN_06054CD0_060527E0:
    .4byte FUN_06054CD0

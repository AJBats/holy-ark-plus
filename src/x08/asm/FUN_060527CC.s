/* FUN_060527CC: the disc's 060527CC-060527FB
 * Nothing in the program leads here. */
    .global FUN_060527CC
FUN_060527CC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060527E2
    mov r15, r14
    mov.w .L_wpool_060527F0, r4
    mov.l .L_FUN_06053AB4_060527F4, r1
    jsr @r1
    nop
    bra .L_060527EA
    mov r14, r15
.L_060527E2:
    mov.l .L_FUN_06054CDC_060527F8, r1
    jsr @r1
    nop
    mov r14, r15
.L_060527EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060527F0:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_060527F4:
    .4byte FUN_06053AB4
.L_FUN_06054CDC_060527F8:
    .4byte FUN_06054CDC

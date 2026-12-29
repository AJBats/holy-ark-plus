/* FUN_06052684: the disc's 06052684-060526B3
 * Nothing in the program leads here. */
    .global FUN_06052684
FUN_06052684:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052698
    mov r15, r14
    mov.l .L_FUN_060548B0_060526AC, r0
    jsr @r0
    nop
    bra .L_060526A4
    mov r14, r15
.L_06052698:
    mov.w .L_wpool_060526AA, r4
    mov.l .L_FUN_06053AB4_060526B0, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_060526A4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060526AA:
    .2byte 0x0504
    .balign 4
.L_FUN_060548B0_060526AC:
    .4byte FUN_060548B0
.L_FUN_06053AB4_060526B0:
    .4byte FUN_06053AB4

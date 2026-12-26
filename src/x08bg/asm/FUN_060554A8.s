/* FUN_060554A8: the disc's 060554A8-060554DB
 * Nothing in the program leads here. */
    .global FUN_060554A8
FUN_060554A8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_060554BA
    mov r15, r14
    mov.l .L_FUN_06054B60_060554D0, r1
    jsr @r1
    nop
.L_060554BA:
    mov.l .L_pool_060554D4, r8
    mov.l .L_FUN_060548D0_060554D8, r1
    jsr @r1
    mov.l @r8, r4
    mov #0x0, r2
    mov.l r2, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054B60_060554D0:
    .4byte FUN_06054B60
.L_pool_060554D4:
    .4byte 0x060CAE74
.L_FUN_060548D0_060554D8:
    .4byte FUN_060548D0

/* FUN_0605269C: the disc's 0605269C-060526CB
 * Nothing in the program leads here. */
    .global FUN_0605269C
FUN_0605269C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_060526B0
    mov r15, r14
    mov.l .L_FUN_060548C8_060526C4, r0
    jsr @r0
    nop
    bra .L_060526BC
    mov r14, r15
.L_060526B0:
    mov.w .L_wpool_060526C2, r4
    mov.l .L_FUN_06053ACC_060526C8, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_060526BC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060526C2:
    .2byte 0x0504
    .balign 4
.L_FUN_060548C8_060526C4:
    .4byte FUN_060548C8
.L_FUN_06053ACC_060526C8:
    .4byte FUN_06053ACC

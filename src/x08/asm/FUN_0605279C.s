/* FUN_0605279C: the disc's 0605279C-060527CB
 * Nothing in the program leads here. */
    .global FUN_0605279C
FUN_0605279C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060527B2
    mov r15, r14
    mov.w .L_wpool_060527C0, r4
    mov.l .L_FUN_06053AB4_060527C4, r1
    jsr @r1
    nop
    bra .L_060527BA
    mov r14, r15
.L_060527B2:
    mov.l .L_FUN_06054CB8_060527C8, r1
    jsr @r1
    nop
    mov r14, r15
.L_060527BA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060527C0:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_060527C4:
    .4byte FUN_06053AB4
.L_FUN_06054CB8_060527C8:
    .4byte FUN_06054CB8

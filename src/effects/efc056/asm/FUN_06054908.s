/* FUN_06054908: the disc's 06054908-0605493F
 * Nothing in the program leads here. */
    .global FUN_06054908
FUN_06054908:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_06053AF4_06054938, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r1
    mov r14, r4
    tst r1, r1
    movt r2
    mov.l .L_FUN_0605397C_0605493C, r1
    jsr @r1
    mov.l r2, @(4, r14)
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053AF4_06054938:
    .4byte FUN_06053AF4
.L_FUN_0605397C_0605493C:
    .4byte FUN_0605397C

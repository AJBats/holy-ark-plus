/* FUN_0604C8D0: the disc's 0604C8D0-0604C8FF
 * Nothing in the program leads here. */
    .global FUN_0604C8D0
FUN_0604C8D0:
    add #-0x4, r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r7, @(28, r14)
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l r6, @(8, r14)
    mov.l @(28, r14), r1
    mov.l @(32, r14), r2
    mov.l r1, @(12, r14)
    mov.l r2, @(16, r14)
    mov.l .L_FUN_0604B90C_0604C8FC, r1
    jsr @r1
    mov r14, r4
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    add #0x4, r15
    .balign 4
.L_FUN_0604B90C_0604C8FC:
    .4byte FUN_0604B90C

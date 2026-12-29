/* FUN_0600CC74: the disc's 0600CC74-0600CCBF
 * Nothing in the program leads here. */
    .global FUN_0600CC74
FUN_0600CC74:
    mov.l .L_FUN_06011198_0600CCB8, r0
    sts.l pr, @-r15
    jsr @r0
    mov.l @(8, r4), r2
    lds.l @r15+, pr
    mov.l @(48, gbr), r0
    mov.w @r5+, r1
    mov r0, r7
    mov.w @(4, r5), r0
    shll2 r1
    xtrct r0, r2
    mov.l r2, @(28, r7)
    mov.l @(60, gbr), r0
    shll r1
    add r0, r1
    mov.w @r1+, r2
    mov.l @(12, r4), r0
    mov.w @r1+, r3
    mul.l r0, r2
    mov.l @(16, r4), r0
    mov.l @r1, r1
    sts macl, r2
    mul.l r0, r3
    mov.w @r5+, r0
    mov.l r1, @(8, r7)
    sts macl, r3
    mov.w @r5+, r1
    add #0x2, r5
    shll16 r1
    xtrct r0, r1
    mov.l .L_FUN_060133BC_0600CCBC, r0
    mov.w @r5, r5
    jmp @r0
    mov.l r1, @(4, r7)
    .balign 4
.L_FUN_06011198_0600CCB8:
    .4byte FUN_06011198
.L_FUN_060133BC_0600CCBC:
    .4byte FUN_060133BC

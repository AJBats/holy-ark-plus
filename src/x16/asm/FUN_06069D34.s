/* FUN_06069D34: the disc's 06069D34-06069D7B */
    .global FUN_06069D34
FUN_06069D34:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov r15, r14
    mov r5, r4
    mov.l r6, @r14
    mov.l r7, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(32, r14)
    mov #0x10, r3
    shll8 r3
    mov.l r3, @(36, r14)
    mov #0x8, r3
    shll8 r3
    mov.l r3, @(40, r14)
    mov #0x1, r1
    mov.l r1, @(16, r14)
    mov.l r1, @(20, r14)
    mov.l .L_FUN_0606A970_06069D78, r0
    mov.l @(52, r14), r3
    mov r14, r5
    mov.l @(56, r14), r2
    mov.l r3, @(8, r14)
    mov.l r2, @(12, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov #0x7, r3
    jsr @r0
    mov.l r3, @(28, r14)
    add #0x2C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0606A970_06069D78:
    .4byte FUN_0606A970

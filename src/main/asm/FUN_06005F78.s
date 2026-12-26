/* FUN_06005F78: the disc's 06005F78-06005FD5 */
    .global FUN_06005F78
FUN_06005F78:
    mov.l .L_FUN_06011198_06006054, r0
    sts.l pr, @-r15
    jsr @r0
    mov.l @(8, r4), r2
    lds.l @r15+, pr
    mov.l @(12, r4), r1
    mov.l @(72, gbr), r0
    tst r1, r1
    bt/s .L_06006050
    mov r0, r7
    mov #-0x2, r0
    and r0, r5
    mov.w @(8, r5), r0
    mov r2, r3
    xtrct r0, r3
    cmp/pl r1
    bt/s .L_06005FD4
    mov.l r3, @(4, r7)
    mov.l @(104, gbr), r0
    neg r1, r3
    dmulu.l r0, r3
    mov #-0x1, r1
    shll8 r1
    sts mach, r0
    sts macl, r3
    xtrct r0, r3
    mov.l r2, @(0, r1)
    swap.w r3, r0
    exts.w r0, r0
    mov.l r0, @(16, r1)
    shll16 r3
    mov.l r3, @(20, r1)
    mov.w @r5+, r1
    mov.w @r5+, r2
    mov.w @r5+, r3
    mov.w @r5+, r0
    shll16 r3
    xtrct r2, r3
    mov.l r3, @(12, r7)
    shll16 r0
    xtrct r1, r0
    mov.l r0, @(8, r7)
    mov #-0x1, r1
    shll8 r1
    mov.l @(28, r1), r1
    bra .L_06005FEA
.L_06005FD4:
    mov.l r1, @(24, r7)

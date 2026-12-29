/* FUN_0600F4CC: the disc's 0600F4CC-0600F673 */
    .global FUN_0600F4CC
FUN_0600F4CC:
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov #0x1, r0
    mov.b r0, @(115, gbr)
    mov.w @(170, gbr), r0
    mov.l @r4+, r7
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.l @(136, gbr), r0
    mov.l @r4+, r9
    mov r0, r6
    mov.l @(116, gbr), r0
    add #0x1, r9
    extu.w r0, r1
    add r9, r1
    extu.w r6, r2
    cmp/hi r2, r1
    bt/s .L_0600F5E0
    swap.w r1, r2
    mov.l @(4, r4), r13
    shlr16 r6
    shlr16 r0
    add r13, r0
    cmp/hi r6, r0
    bt/s .L_0600F5E0
    xtrct r0, r2
    mov.l r2, @-r15
    mov.l @(36, gbr), r0
    mov #0x10, r10
    mov r0, r11
    mov.l @(72, gbr), r0
    add r11, r10
    mov r0, r8
    mov.l @(48, gbr), r0
    mov.l r9, @(12, r8)
    mov.l r0, @(4, r8)
    mov r0, r8
    mov.l @(28, gbr), r0
    add #-0x1, r9
    mov r0, r6
.L_0600F526:
    clrmac
    mac.l @r7+, @r6+
    xtrct r2, r3
    mac.l @r7+, @r6+
    add r0, r3
    mov.l r3, @(12, r11)
    mac.l @r7+, @r6+
    mov.l @r6+, r0
    add #-0xC, r7
    add #0x10, r11
    sts mach, r2
    sts macl, r3
    clrmac
    mac.l @r7+, @r6+
    xtrct r2, r3
    add r0, r3
    mac.l @r7+, @r6+
    mov.l r3, @(4, r11)
    swap.w r3, r3
    mac.l @r7+, @r6+
    mov.l @r6+, r0
    add #-0xC, r7
    sts mach, r1
    sts macl, r2
    clrmac
    mac.l @r7+, @r6+
    xtrct r1, r2
    add r0, r2
    mac.l @r7+, @r6+
    mov.l r2, @(8, r11)
    xtrct r3, r2
    mac.l @r7+, @r6+
    mov.l @r6, r0
    mov.l r2, @(0, r11)
    dt r9
    sts mach, r2
    sts macl, r3
    bf/s .L_0600F526
    add #-0x2C, r6
    xtrct r2, r3
    add r0, r3
    mov.l r3, @(12, r11)
    mov.l r11, @-r15
    mov r8, r11
    mov.l @(104, gbr), r0
    mov.l @r4+, r7
    mov.l @(4, r4), r8
    mov r0, r1
    mov.b @(172, gbr), r0
    shlr16 r1
.L_0600F58A:
    dt r0
    bf/s .L_0600F58A
    shlr r1
    mov.l r1, @-r15
    add #-0x4, r15
    sts.l pr, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l @(60, gbr), r0
    add #0x20, r6
    add #0x4, r0
    lds r0, pr
    mov #-0x1, r14
    tst r5, r5
    bt/s .L_0600F5AC
    mov r5, r12
    mov #0xC, r12
.L_0600F5AC:
    clrmac
    mac.l @r7+, @r6+
    mov.w @(0, r8), r0
    mov #0x7, r9
    mac.l @r7+, @r6+
    and r0, r9
    shll2 r9
    mac.l @r7+, @r6+
    swap.b r0, r0
    shll2 r9
    sts mach, r1
    add #-0xC, r6
    cmp/pz r1
    bf/s .L_0600F5CC
    tst #0x1, r0
    bt .L_0600F5F2
.L_0600F5CC:
    mov.w @r7+, r1
    mova DAT_0600F674, r0
    mov.w @r7+, r2
    add r0, r9
    mov.l @r9+, r0
    shll2 r1
    shll2 r1
    add r10, r1
    jmp @r0
    shll2 r2
.L_0600F5E0:
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov #0x0, r0
.L_0600F5F2:
    bra .L_0600F62A
    add #0x8, r7
.L_0600F5F6:
    mov.w @(2, r8), r0
    sts pr, r5
    shll2 r0
    add r0, r0
    mov.l @(r0, r5), r0
    mov.l r0, @(8, r11)
.L_0600F602:
    mov.w @(8, r8), r0
    mov.l @(4, r8), r5
    mov.w r0, @(28, r11)
    mov.l r5, @(4, r11)
    mov.l @(0, r1), r1
    mov.l @(0, r2), r2
    mov.l @(0, r3), r3
    mov.l @(0, r4), r4
    mov.l r1, @(12, r11)
    mov.l r2, @(16, r11)
    mov.l r3, @(20, r11)
    mov.l r4, @(24, r11)
    mov.w @(10, r8), r0
    mov.l @r15, r1
    mov.w r0, @(0, r11)
    add #0x1, r1
    mov.l r1, @r15
    mov r14, r0
    mov.w r0, @(30, r11)
    add #-0x24, r11
.L_0600F62A:
    dt r13
    bf/s .L_0600F5AC
    add r12, r8
    mov.l @r15+, r2
    lds.l @r15+, pr
    add #0x8, r15
    mov.l @r15+, r3
    mov.l @r15+, r4
    mov.l @(72, gbr), r0
    tst r2, r2
    bt/s .L_0600F65C
    mov #0x28, r1
    mov.l r2, @(8, r0)
    mov.l r1, @(0, r0)
    add #0x10, r0
    mov.l .L_pool_0600F670, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov r11, r0
    mov.l r0, @(48, gbr)
    add #0x10, r3
    mov r3, r0
    mov.l r0, @(36, gbr)
    mov r4, r0
    mov.l r0, @(116, gbr)
.L_0600F65C:
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000
    .balign 4
.L_pool_0600F670:
    .4byte 0x21000000

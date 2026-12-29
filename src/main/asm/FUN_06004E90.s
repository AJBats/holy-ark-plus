/* FUN_06004E90: the disc's 06004E90-06004F93 */
    .global FUN_06004E90
FUN_06004E90:
    tst r9, r9
    bt/s .L_06004F8A
    add #0x20, r6
    mov.l @(104, gbr), r0
    mov r9, r2
    shll2 r2
    mov r2, r1
    shll r2
    add r1, r2
    shll2 r1
    add r1, r11
    mov.l @(12, r11), r1
    mov #-0x1, r14
    shll8 r14
    mov.l r1, @(0, r14)
    swap.w r0, r1
    exts.w r1, r1
    mov.l r1, @(16, r14)
    exts.w r0, r3
    mov.l r3, @(20, r14)
    add r2, r10
    mov.l r7, @-r15
    add #-0xC, r10
    mov.l r1, @-r15
    mov r0, r8
    mov.l r3, @-r15
    mov.b @(172, gbr), r0
    shlr r8
.L_06004EC8:
    dt r0
    bf/s .L_06004EC8
    shlr r8
    mov.l @(132, gbr), r0
    mov.l @(4, r11), r4
    extu.w r0, r13
    swap.w r0, r12
    extu.w r12, r12
    mov.l @(8, r11), r5
    mov r11, r0
    mov.l r0, @(36, gbr)
    mov.l @(28, r14), r7
.L_06004EE0:
    clrmac
    mac.l @r10+, @r6+
    mov.l @(4, r15), r0
    mac.l @r10+, @r6+
    mov.l @(4, r6), r1
    mac.l @r10+, @r6+
    add #-0x2C, r6
    add #-0xC, r10
    sts mach, r2
    sts macl, r3
    mov.l r0, @(16, r14)
    xtrct r2, r3
    add r1, r3
    cmp/ge r8, r3
    bt/s .L_06004F02
    mov.l @(0, r15), r0
    mov r8, r3
.L_06004F02:
    mov.l r3, @(0, r14)
    add #-0x10, r11
    mov.l r0, @(20, r14)
    dmuls.l r4, r7
    mov.w @(144, gbr), r0
    shlr r4
    mov.l r3, @(12, r11)
    sts mach, r3
    dmuls.l r5, r7
    add r3, r0
    mov.l r5, @(24, r11)
    cmp/hs r12, r0
    addc r4, r4
    sts mach, r5
    mov.w @(146, gbr), r0
    clrmac
    mac.l @r10+, @r6+
    add r5, r0
    cmp/hs r13, r0
    mac.l @r10+, @r6+
    movt r0
    or r0, r4
    mac.l @r10+, @r6+
    mov.l r4, @(20, r11)
    mov.l @r6+, r2
    shll16 r5
    add #-0xC, r10
    sts mach, r1
    sts macl, r4
    clrmac
    mac.l @r10+, @r6+
    xtrct r3, r5
    mov.l r5, @(16, r11)
    mac.l @r10+, @r6+
    xtrct r1, r4
    add r2, r4
    mac.l @r10+, @r6+
    mov.l @r6, r2
    add #0x4, r6
    add #-0x18, r10
    sts mach, r1
    sts macl, r5
    mov.l @(28, r14), r7
    xtrct r1, r5
    dt r9
    bf/s .L_06004EE0
    add r2, r5
    dmuls.l r4, r7
    mov.w @(144, gbr), r0
    shlr r4
    mov.l r5, @(8, r11)
    sts mach, r2
    dmuls.l r5, r7
    add r2, r0
    cmp/hs r12, r0
    sts mach, r5
    mov.w @(146, gbr), r0
    addc r4, r4
    add r5, r0
    cmp/hs r13, r0
    movt r0
    or r0, r4
    mov.l r4, @(4, r11)
    shll16 r5
    xtrct r2, r5
    mov.l r5, @(0, r11)
    add #0x8, r15
    mov.l @r15+, r7
.L_06004F8A:
    rts
    mov r11, r0
    .byte 0x00, 0x00, 0x20, 0x00, 0x00, 0x00

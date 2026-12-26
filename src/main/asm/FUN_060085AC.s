/* FUN_060085AC: the disc's 060085AC-06008673 */
    .global FUN_060085AC
FUN_060085AC:
    mov.l @(28, gbr), r0
    mov #0x20, r6
    clrmac
    add r0, r6
    mac.l @r4+, @r6+
    mov.l @(104, gbr), r0
    mov #-0x1, r7
    mac.l @r4+, @r6+
    shll8 r7
    swap.w r0, r2
    mac.l @r4+, @r6+
    mov.l @r6, r1
    exts.w r2, r2
    mov.l r2, @(16, r7)
    sts mach, r2
    sts macl, r3
    mov.l r0, @-r15
    xtrct r2, r3
    mov r0, r2
    mov.b @(172, gbr), r0
    add r1, r3
.L_060085D6:
    dt r0
    bf/s .L_060085D6
    shlr r2
    cmp/ge r2, r3
    bf/s .L_0600866E
    mov.l @r15+, r0
    mov.l r3, @(0, r7)
    sub r2, r3
    shll16 r0
    mov.l r0, @(20, r7)
    add #-0xC, r4
    add #-0x2C, r6
    clrmac
    mac.l @r4+, @r6+
    mov.w @(112, gbr), r0
    mac.l @r4+, @r6+
    shll16 r0
    cmp/hi r0, r3
    mac.l @r4+, @r6+
    bt .L_0600866A
    mov.l @r6+, r2
    add #-0xC, r4
    sts mach, r0
    sts macl, r1
    clrmac
    mac.l @r4+, @r6+
    xtrct r0, r1
    add r2, r1
    mac.l @r4+, @r6+
    mac.l @r4+, @r6+
    mov.l @r6+, r4
    sts mach, r0
    sts macl, r2
    shar r5
    xtrct r0, r2
    add r4, r2
    mov.l @(28, r7), r7
    dmuls.l r1, r7
    mov.w @(120, gbr), r0
    mov r0, r6
    sts mach, r0
    sts macl, r1
    dmulu.l r5, r7
    xtrct r0, r1
    mov.w @(124, gbr), r0
    shll16 r6
    sts mach, r4
    sts macl, r5
    dmuls.l r2, r7
    xtrct r4, r5
    add r5, r1
    cmp/ge r6, r1
    bf .L_0600866A
    shll16 r0
    sub r5, r1
    sub r5, r1
    cmp/gt r0, r1
    bt .L_0600866A
    sts mach, r1
    sts macl, r2
    mov.w @(122, gbr), r0
    xtrct r1, r2
    add r5, r2
    shll16 r0
    cmp/ge r0, r2
    bf .L_0600866A
    mov.w @(126, gbr), r0
    sub r5, r2
    sub r5, r2
    shll16 r0
    cmp/ge r0, r2
    bt .L_0600866A
    rts
    mov r3, r0
.L_0600866A:
    rts
    mov #-0x2, r0
.L_0600866E:
    rts
    mov #-0x1, r0
    .2byte 0x0000

/* FUN_060142A0: the disc's 060142A0-060143AB */
    .global FUN_060142A0
FUN_060142A0:
    mov.l @(28, gbr), r0
    mov.l @r4+, r6
    mov.l @r0+, r7
    dmuls.l r6, r7
    mov r0, r1
    add #-0x4, r1
    mac.l @r4+, @r0+
    mov.l @(8, r1), r2
    mac.l @r4+, @r0+
    add #-0x8, r0
    mov.l @r4+, r6
    mov.l r2, @-r15
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(0, r1)
    mac.l @r4+, @r0+
    mov.l @(4, r1), r0
    mov r15, r2
    mac.l @r4+, @r2+
    mov.l @r4+, r6
    mov.l r0, @-r15
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov r15, r2
    mac.l @r4+, @r2+
    mov.l r3, @(4, r1)
    mac.l @r4+, @r2+
    mov.l @r4+, r6
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(8, r1)
    mac.l @r4+, @r15+
    mov.l @(12, r1), r5
    mov r1, r0
    mac.l @r4+, @r15+
    add #-0x30, r4
    mov.l @(16, r1), r7
    mov.l @r4+, r6
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    add #0x14, r0
    xtrct r2, r3
    mac.l @r4+, @r0+
    add r5, r3
    mov.l r3, @(12, r1)
    mac.l @r4+, @r0+
    mov.l @(24, r1), r2
    mov.l @r4+, r6
    mov.l r2, @-r15
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    add #-0x8, r0
    mac.l @r4+, @r0+
    mov.l @(20, r1), r2
    mov.l r3, @(16, r1)
    mac.l @r4+, @r0+
    mov.l @r4+, r6
    mov.l r2, @-r15
    mov r15, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(20, r1)
    mac.l @r4+, @r0+
    mac.l @r4+, @r0+
    mov.l @r4+, r6
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(24, r1)
    mac.l @r4+, @r15+
    mov.l @(28, r1), r5
    mac.l @r4+, @r15+
    add #-0x30, r4
    mov.l @r4+, r6
    mov.l @(32, r1), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    mov r1, r0
    add #0x24, r0
    mac.l @r4+, @r0+
    xtrct r2, r3
    add r5, r3
    mac.l @r4+, @r0+
    mov.l r3, @(28, r1)
    mov.l @r4+, r6
    add #-0x8, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(32, r1)
    mac.l @r4+, @r0+
    mov.l @(36, r1), r2
    mov.l @(40, r1), r3
    mac.l @r4+, @r0+
    mov.l @r4+, r6
    mov.l r3, @-r15
    mov.l r2, @-r15
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    mov r15, r0
    xtrct r2, r3
    mac.l @r4+, @r0+
    mov.l r3, @(36, r1)
    mac.l @r4+, @r0+
    mov.l @r4+, r6
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(40, r1)
    mac.l @r4+, @r15+
    mov.l @(44, r1), r5
    mac.l @r4+, @r15+
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    add r5, r3
    rts
    mov.l r3, @(44, r1)

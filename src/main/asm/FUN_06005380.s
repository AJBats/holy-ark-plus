/* FUN_06005380: the disc's 06005380-060053CF */
    .global FUN_06005380
FUN_06005380:
    mov.l r6, @-r15
    mov.l @(28, gbr), r0
    mov.l r5, @-r15
    mov.l @r0+, r7
    mov r15, r5
    dmuls.l r4, r7
    mac.l @r5+, @r0+
    mov.l @(4, r0), r7
    mac.l @r5+, @r0+
    mov r15, r5
    add #0x4, r0
    mov r0, r1
    sts mach, r2
    sts macl, r3
    mov.l @r0+, r6
    dmuls.l r4, r6
    xtrct r2, r3
    add r7, r3
    mac.l @r5+, @r0+
    add #-0x4, r1
    mov.l r3, @r1
    mac.l @r5+, @r0+
    mov.l @r0+, r7
    mov.l @r0+, r6
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r6
    xtrct r2, r3
    add r7, r3
    mac.l @r15+, @r0+
    add #0x10, r1
    mov.l r3, @r1
    mac.l @r15+, @r0+
    mov.l @r0, r1
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    add r1, r3
    rts
    mov.l r3, @r0

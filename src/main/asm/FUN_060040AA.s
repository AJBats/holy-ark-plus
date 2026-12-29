/* FUN_060040AA: the disc's 060040AA-06004117 */
    .global FUN_060040AA
FUN_060040AA:
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l @(28, gbr), r0
    mov r15, r1
    mov.l @(8, r0), r7
    dmuls.l r5, r7
    neg r4, r4
    mov r0, r6
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l @(24, r6), r7
    mac.l @r1+, @r0+
    mov.l r3, @(8, r6)
    add #0xC, r0
    mov r15, r1
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(0, r6)
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(24, r6)
    mac.l @r1+, @r0+
    add #0xC, r0
    mov.l @(40, r6), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(16, r6)
    mac.l @r15+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(40, r6)
    mac.l @r15+, @r0+
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    rts
    mov.l r3, @(32, r6)
    .2byte 0x0000
    .balign 4
.L_FUN_060086BC_06004114:
    .4byte FUN_060086BC

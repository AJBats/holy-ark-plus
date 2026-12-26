/* FUN_06004028: the disc's 06004028-0600409F */
    .global FUN_06004028
FUN_06004028:
    mov.l .L_FUN_060086BC_0600409C, r0
    sts.l pr, @-r15
    jsr @r0
    nop
    lds.l @r15+, pr
FUN_06004032:
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l @(28, gbr), r0
    mov r15, r1
    mov.l @(4, r0), r7
    mov r0, r6
    dmuls.l r5, r7
    neg r4, r4
    add #0x8, r0
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(4, r6)
    mac.l @r1+, @r0+
    mov.l @(20, r6), r7
    add #0xC, r0
    mov r15, r1
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(8, r6)
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(20, r6)
    mac.l @r1+, @r0+
    mov.l @(36, r6), r7
    add #0xC, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(24, r6)
    mac.l @r15+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(36, r6)
    mac.l @r15+, @r0+
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    rts
    mov.l r3, @(40, r6)
    .balign 4
.L_FUN_060086BC_0600409C:
    .4byte FUN_060086BC

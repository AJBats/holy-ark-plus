/* FUN_06004118: the disc's 06004118-0600418F */
    .global FUN_06004118
FUN_06004118:
    mov.l .L_FUN_060086BC_0600418C, r0
    sts.l pr, @-r15
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l @(28, gbr), r0
    mov r15, r1
    mov.l @(0, r0), r7
    neg r4, r4
    dmuls.l r5, r7
    mov r0, r6
    add #0x4, r0
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(0, r6)
    mac.l @r1+, @r0+
    add #0x8, r0
    mov r15, r1
    mov.l @r0+, r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(4, r6)
    mac.l @r1+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(16, r6)
    mac.l @r1+, @r0+
    add #0x8, r0
    mov.l @r0+, r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(20, r6)
    mac.l @r15+, @r0+
    add #-0x4, r0
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(32, r6)
    mac.l @r15+, @r0+
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    rts
    mov.l r3, @(36, r6)
    .balign 4
.L_FUN_060086BC_0600418C:
    .4byte FUN_060086BC

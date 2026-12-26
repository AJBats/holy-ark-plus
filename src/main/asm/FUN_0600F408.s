/* FUN_0600F408: the disc's 0600F408-0600F4CB */
    .global FUN_0600F408
FUN_0600F408:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov.l .L_FUN_060086BC_0600F4C4, r0
    mov r4, r8
    mov r5, r9
    jsr @r0
    mov r7, r4
    mov #0x1, r7
    shll16 r7
    sub r5, r7
    dmuls.l r8, r7
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    dmuls.l r8, r3
    sts mach, r0
    sts macl, r1
    dmuls.l r9, r3
    xtrct r0, r1
    add r5, r1
    mov.l r1, @(0, r15)
    sts mach, r0
    sts macl, r1
    dmuls.l r6, r4
    xtrct r0, r1
    sts mach, r2
    sts macl, r0
    dmuls.l r6, r3
    xtrct r2, r0
    add r0, r1
    sts mach, r3
    sts macl, r2
    dmuls.l r9, r4
    xtrct r3, r2
    mov.l r1, @(4, r15)
    sub r0, r1
    sub r0, r1
    mov.l r1, @(12, r15)
    sts mach, r1
    sts macl, r0
    dmuls.l r9, r7
    xtrct r1, r0
    add r0, r2
    mov.l r2, @(24, r15)
    sts mach, r1
    sts macl, r3
    sub r0, r2
    xtrct r1, r3
    dmuls.l r9, r3
    sub r0, r2
    mov.l r2, @(8, r15)
    sts mach, r0
    sts macl, r1
    dmuls.l r6, r3
    xtrct r0, r1
    add r5, r1
    mov.l r1, @(16, r15)
    sts mach, r0
    sts macl, r1
    dmuls.l r8, r4
    xtrct r0, r1
    sts mach, r2
    sts macl, r0
    dmuls.l r6, r6
    xtrct r2, r0
    add r0, r1
    mov.l r1, @(20, r15)
    sts mach, r2
    sts macl, r3
    sub r0, r1
    xtrct r2, r3
    dmuls.l r7, r3
    sub r0, r1
    mov.l r1, @(28, r15)
    sts mach, r2
    sts macl, r3
    mov #0x0, r0
    xtrct r2, r3
    add r5, r3
    mov.l r3, @(32, r15)
    mov.l .L_FUN_060142A0_0600F4C8, r1
    mov.l r0, @(36, r15)
    mov.l r0, @(40, r15)
    mov.l r0, @(44, r15)
    jsr @r1
    mov r15, r4
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060086BC_0600F4C4:
    .4byte FUN_060086BC
.L_FUN_060142A0_0600F4C8:
    .4byte FUN_060142A0

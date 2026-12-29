/* FUN_06004CC0: the disc's 06004CC0-06004D55 */
    .global FUN_06004CC0
FUN_06004CC0:
    clrmac
    mov r15, r4
    stc gbr, r5
    add #0x4C, r5
    mac.l @r4+, @r5+
    mov.w @(6, r8), r0
    mov #0x1F, r1
    swap.b r0, r3
    mac.l @r4+, @r5+
    shlr2 r3
    and r1, r3
    and r0, r1
    mac.l @r4+, @r5+
    shlr2 r0
    shlr2 r0
    mov #0x1F, r2
    shlr r0
    and r0, r2
    sts mach, r5
    sts macl, r4
    tst r5, r5
    bt/s .L_06004CFA
    mov.l @(100, gbr), r0
    mov #-0x1, r4
    cmp/pl r5
    bt/s .L_06004CFE
    extu.b r4, r4
    bra .L_06004D06
    nop
.L_06004CFA:
    shlr16 r4
    shlr8 r4
.L_06004CFE:
    mov #-0x8, r5
    and r5, r4
    shll2 r4
    add r4, r0
.L_06004D06:
    mov.b @(r0, r1), r1
    mov.b @(r0, r2), r2
    mov.b @(r0, r3), r0
    or #0x20, r0
    swap.b r0, r0
    shll2 r2
    shll r2
    add r2, r0
    shll2 r0
    or r0, r1
    mov.w @(4, r8), r0
    shll16 r1
    xtrct r0, r1
    mov.w @(8, r8), r0
    mov.l r1, @(4, r11)
    rts
    mov.w r0, @(28, r11)
.L_06004D28:
    clrmac
    mov r15, r4
    stc gbr, r5
    add #0x4C, r5
    mac.l @r4+, @r5+
    mac.l @r4+, @r5+
    mov.l @(4, r8), r0
    mac.l @r4+, @r5+
    mov #0x7, r1
    sts mach, r5
    sts macl, r4
    tst r5, r5
    bt/s .L_06004D48
    cmp/pz r5
    bf/s .L_06004D52
    mov #-0x1, r4
.L_06004D48:
    rotl r4
    rotl r4
    rotl r4
    and r1, r4
    add r4, r0
.L_06004D52:
    rts
    mov.l r0, @(4, r11)

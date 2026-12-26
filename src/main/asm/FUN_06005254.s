/* FUN_06005254: the disc's 06005254-0600527F */
    .global FUN_06005254
FUN_06005254:
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l @(28, gbr), r0
    mov r15, r4
    mov #0x3, r1
.L_06005260:
    clrmac
    mac.l @r4+, @r0+
    mac.l @r4+, @r0+
    mac.l @r4+, @r0+
    mov.l @r0+, r5
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    add r5, r3
    mov.l r3, @r7
    add #0x4, r7
    dt r1
    bf/s .L_06005260
    mov r15, r4
    rts
    add #0xC, r15

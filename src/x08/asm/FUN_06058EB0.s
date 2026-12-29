/* FUN_06058EB0: the disc's 06058EB0-06058F2B */
    .global FUN_06058EB0
FUN_06058EB0:
    mov.l r14, @-r15
    mov.l .L_VAR_060A9938_06058F24, r1
    mov.l @r1, r1
    mov.l @r1, r0
    mov.l @(4, r1), r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_06058F18
    mov r15, r14
    mov.w .L_wpool_06058F20, r6
    mov r0, r3
    add #0x3A, r3
    mov r0, r7
    add #0x38, r7
.L_06058ECC:
    mov.b @r3, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06058F08
    add #0x1, r2
    mov #0x0, r5
    mov.l r5, @r0
    mov.l r5, @(4, r0)
    mov.l r5, @(8, r0)
    mov.l r5, @(12, r0)
    mov.l r5, @(16, r0)
    mov.l r6, @(20, r0)
    mov.w .L_wpool_06058F22, r5
    mov.l r5, @(24, r0)
    mov #0x0, r5
    mov.l r5, @(28, r0)
    mov.l r5, @(32, r0)
    mov.l r5, @(36, r0)
    mov.l r5, @(40, r0)
    mov.l .L_pool_06058F28, r5
    mov.l r5, @(44, r0)
    mov #0x0, r5
    mov.l r5, @(48, r0)
    mov #-0x1, r5
    mov.l r5, @(52, r0)
    mov #0x0, r5
    mov.w r5, @r7
    mov #0x1, r1
    bra .L_06058F1A
    mov.b r1, @r3
.L_06058F08:
    add #0x3C, r3
    mov.l .L_VAR_060A9938_06058F24, r1
    mov.l @r1, r1
    add #0x3C, r7
    mov.l @(4, r1), r1
    cmp/ge r1, r2
    bf/s .L_06058ECC
    add #0x3C, r0
.L_06058F18:
    mov #0x0, r0
.L_06058F1A:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06058F20:
    .2byte 0x0096
.L_wpool_06058F22:
    .2byte 0x0101
    .balign 4
.L_VAR_060A9938_06058F24:
    .4byte VAR_060A9938
.L_pool_06058F28:
    .4byte 0x7FFFFFFF

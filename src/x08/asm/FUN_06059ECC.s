/* FUN_06059ECC: the disc's 06059ECC-06059EFB */
    .global FUN_06059ECC
FUN_06059ECC:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bt/s .L_06059EDA
    mov r15, r14
    bra .L_06059EF4
    mov #0x0, r0
.L_06059EDA:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_06059EF4
    mov #0x1, r0
.L_06059EE2:
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_06059EF4
    mov #0x0, r0
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_06059EE2
    mov #0x1, r0
.L_06059EF4:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

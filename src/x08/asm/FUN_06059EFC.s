/* FUN_06059EFC: the disc's 06059EFC-06059F33 */
    .global FUN_06059EFC
FUN_06059EFC:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bf/s .L_06059F0C
    mov r15, r14
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_06059F10
.L_06059F0C:
    bra .L_06059F2E
    mov #0x0, r0
.L_06059F10:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_06059F2E
    mov #0x1, r0
    mov r4, r1
.L_06059F1A:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06059F0C
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_06059F1A
    mov r4, r1
    mov #0x1, r0
.L_06059F2E:
    mov r14, r15
    rts
    mov.l @r15+, r14

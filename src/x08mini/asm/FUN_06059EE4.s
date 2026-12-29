/* FUN_06059EE4: the disc's 06059EE4-06059F13 */
    .global FUN_06059EE4
FUN_06059EE4:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bt/s .L_06059EF2
    mov r15, r14
    bra .L_06059F0C
    mov #0x0, r0
.L_06059EF2:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_06059F0C
    mov #0x1, r0
.L_06059EFA:
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_06059F0C
    mov #0x0, r0
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_06059EFA
    mov #0x1, r0
.L_06059F0C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

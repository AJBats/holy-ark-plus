/* FUN_06059F14: the disc's 06059F14-06059F4B */
    .global FUN_06059F14
FUN_06059F14:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bf/s .L_06059F24
    mov r15, r14
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_06059F28
.L_06059F24:
    bra .L_06059F46
    mov #0x0, r0
.L_06059F28:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_06059F46
    mov #0x1, r0
    mov r4, r1
.L_06059F32:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06059F24
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_06059F32
    mov r4, r1
    mov #0x1, r0
.L_06059F46:
    mov r14, r15
    rts
    mov.l @r15+, r14

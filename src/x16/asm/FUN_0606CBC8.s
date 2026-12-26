/* FUN_0606CBC8: the disc's 0606CBC8-0606CBFF */
    .global FUN_0606CBC8
FUN_0606CBC8:
    mov.l r14, @-r15
    mov #0x0, r2
    mov.l .L_VAR_06074498_0606CBFC, r1
    mov.l @r1, r1
    mov.l @(8, r1), r0
    mov.l @(12, r1), r1
    cmp/ge r1, r2
    bt/s .L_0606CBF4
    mov r15, r14
    mov.l .L_VAR_06074498_0606CBFC, r1
    mov.l @r1, r1
    mov.l @(12, r1), r3
.L_0606CBE0:
    mov r0, r1
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606CBF6
    add #0x1, r2
    cmp/ge r3, r2
    bf/s .L_0606CBE0
    add #0x30, r0
.L_0606CBF4:
    mov #0x0, r0
.L_0606CBF6:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074498_0606CBFC:
    .4byte VAR_06074498

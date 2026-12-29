/* FUN_0605A3D8: the disc's 0605A3D8-0605A407 */
    .global FUN_0605A3D8
FUN_0605A3D8:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bt/s .L_0605A3E6
    mov r15, r14
    bra .L_0605A400
    mov #0x0, r0
.L_0605A3E6:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_0605A400
    mov #0x1, r0
.L_0605A3EE:
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0605A400
    mov #0x0, r0
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0605A3EE
    mov #0x1, r0
.L_0605A400:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

/* FUN_0605A408: the disc's 0605A408-0605A43F */
    .global FUN_0605A408
FUN_0605A408:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bf/s .L_0605A418
    mov r15, r14
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_0605A41C
.L_0605A418:
    bra .L_0605A43A
    mov #0x0, r0
.L_0605A41C:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_0605A43A
    mov #0x1, r0
    mov r4, r1
.L_0605A426:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605A418
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0605A426
    mov r4, r1
    mov #0x1, r0
.L_0605A43A:
    mov r14, r15
    rts
    mov.l @r15+, r14

/* FUN_060583F8: the disc's 060583F8-0605843F */
    .global FUN_060583F8
FUN_060583F8:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_06058418
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0605843A
    mov r14, r15
.L_06058408:
    mov.l @r5+, r2
    add #-0x1, r6
    cmp/pz r6
    mov.l r2, @r4
    bt/s .L_06058408
    add #0x4, r4
    bra .L_0605843A
    mov r14, r15
.L_06058418:
    cmp/hi r5, r4
    bf/s .L_0605843A
    mov r14, r15
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0605843A
    add r1, r5
.L_0605842C:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0605842C
    mov.l r2, @-r4
    mov r14, r15
.L_0605843A:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

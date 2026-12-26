/* FUN_0606BDD8: the disc's 0606BDD8-0606BE1F
 * Nothing in the program leads here. */
    .global FUN_0606BDD8
FUN_0606BDD8:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_0606BDF8
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0606BE1A
    mov r14, r15
.L_0606BDE8:
    mov.l @r5+, r2
    add #-0x1, r6
    cmp/pz r6
    mov.l r2, @r4
    bt/s .L_0606BDE8
    add #0x4, r4
    bra .L_0606BE1A
    mov r14, r15
.L_0606BDF8:
    cmp/hi r5, r4
    bf/s .L_0606BE1A
    mov r14, r15
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0606BE1A
    add r1, r5
.L_0606BE0C:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0606BE0C
    mov.l r2, @-r4
    mov r14, r15
.L_0606BE1A:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

/* FUN_0606BD94: the disc's 0606BD94-0606BDD7
 * Nothing in the program leads here. */
    .global FUN_0606BD94
FUN_0606BD94:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_0606BDB4
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0606BDD2
    mov r14, r15
.L_0606BDA4:
    mov.b @r5+, r1
    add #-0x1, r6
    cmp/pz r6
    mov.b r1, @r4
    bt/s .L_0606BDA4
    add #0x1, r4
    bra .L_0606BDD2
    mov r14, r15
.L_0606BDB4:
    cmp/hi r5, r4
    bf/s .L_0606BDD2
    mov r14, r15
    add r6, r4
    add r6, r5
    add #-0x1, r6
    cmp/pz r6
    bf .L_0606BDD2
.L_0606BDC4:
    add #-0x1, r5
    mov.b @r5, r1
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0606BDC4
    mov.b r1, @-r4
    mov r14, r15
.L_0606BDD2:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

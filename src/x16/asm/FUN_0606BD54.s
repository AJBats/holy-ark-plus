/* FUN_0606BD54: the disc's 0606BD54-0606BD6F
 * Nothing in the program leads here. */
    .global FUN_0606BD54
FUN_0606BD54:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    bra .L_0606BD62
    add r1, r4
.L_0606BD60:
    mov.l r5, @-r4
.L_0606BD62:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0606BD60
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

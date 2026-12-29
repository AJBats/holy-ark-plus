/* FUN_0606BD70: the disc's 0606BD70-0606BD93
 * Nothing in the program leads here. */
    .global FUN_0606BD70
FUN_0606BD70:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_0606BD8E
    add r1, r5
.L_0606BD82:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0606BD82
    mov.l r2, @-r4
.L_0606BD8E:
    mov r14, r15
    rts
    mov.l @r15+, r14

/* FUN_06057E9C: the disc's 06057E9C-06057EBF */
    .global FUN_06057E9C
FUN_06057E9C:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_06057EBA
    add r1, r5
.L_06057EAE:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057EAE
    mov.l r2, @-r4
.L_06057EBA:
    mov r14, r15
    rts
    mov.l @r15+, r14

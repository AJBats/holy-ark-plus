/* FUN_06058390: the disc's 06058390-060583B3 */
    .global FUN_06058390
FUN_06058390:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_060583AE
    add r1, r5
.L_060583A2:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_060583A2
    mov.l r2, @-r4
.L_060583AE:
    mov r14, r15
    rts
    mov.l @r15+, r14

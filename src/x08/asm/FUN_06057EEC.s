/* FUN_06057EEC: the disc's 06057EEC-06057F33 */
    .global FUN_06057EEC
FUN_06057EEC:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_06057F0C
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_06057F2E
    mov r14, r15
.L_06057EFC:
    mov.l @r5+, r2
    add #-0x1, r6
    cmp/pz r6
    mov.l r2, @r4
    bt/s .L_06057EFC
    add #0x4, r4
    bra .L_06057F2E
    mov r14, r15
.L_06057F0C:
    cmp/hi r5, r4
    bf/s .L_06057F2E
    mov r14, r15
    mov r6, r1
    shll2 r1
    add r1, r4
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_06057F2E
    add r1, r5
.L_06057F20:
    add #-0x4, r5
    mov.l @r5, r2
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057F20
    mov.l r2, @-r4
    mov r14, r15
.L_06057F2E:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

/* FUN_060583B4: the disc's 060583B4-060583F7 */
    .global FUN_060583B4
FUN_060583B4:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_060583D4
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_060583F2
    mov r14, r15
.L_060583C4:
    mov.b @r5+, r1
    add #-0x1, r6
    cmp/pz r6
    mov.b r1, @r4
    bt/s .L_060583C4
    add #0x1, r4
    bra .L_060583F2
    mov r14, r15
.L_060583D4:
    cmp/hi r5, r4
    bf/s .L_060583F2
    mov r14, r15
    add r6, r4
    add r6, r5
    add #-0x1, r6
    cmp/pz r6
    bf .L_060583F2
.L_060583E4:
    add #-0x1, r5
    mov.b @r5, r1
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_060583E4
    mov.b r1, @-r4
    mov r14, r15
.L_060583F2:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

/* FUN_06057EA8: the disc's 06057EA8-06057EEB */
    .global FUN_06057EA8
FUN_06057EA8:
    mov.l r14, @-r15
    cmp/hs r5, r4
    bt/s .L_06057EC8
    mov r15, r14
    add #-0x1, r6
    cmp/pz r6
    bf/s .L_06057EE6
    mov r14, r15
.L_06057EB8:
    mov.b @r5+, r1
    add #-0x1, r6
    cmp/pz r6
    mov.b r1, @r4
    bt/s .L_06057EB8
    add #0x1, r4
    bra .L_06057EE6
    mov r14, r15
.L_06057EC8:
    cmp/hi r5, r4
    bf/s .L_06057EE6
    mov r14, r15
    add r6, r4
    add r6, r5
    add #-0x1, r6
    cmp/pz r6
    bf .L_06057EE6
.L_06057ED8:
    add #-0x1, r5
    mov.b @r5, r1
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057ED8
    mov.b r1, @-r4
    mov r14, r15
.L_06057EE6:
    rts
    mov.l @r15+, r14
    .2byte 0x0000

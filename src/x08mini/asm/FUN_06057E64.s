/* FUN_06057E64: the disc's 06057E64-06057E7F */
    .global FUN_06057E64
FUN_06057E64:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    add r1, r1
    bra .L_06057E72
    add r1, r4
.L_06057E70:
    mov.w r5, @-r4
.L_06057E72:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057E70
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

/* FUN_06057E80: the disc's 06057E80-06057E9B
 * Nothing in the program leads here. */
    .global FUN_06057E80
FUN_06057E80:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    bra .L_06057E8E
    add r1, r4
.L_06057E8C:
    mov.l r5, @-r4
.L_06057E8E:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057E8C
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

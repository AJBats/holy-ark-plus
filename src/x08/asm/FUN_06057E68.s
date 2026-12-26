/* FUN_06057E68: the disc's 06057E68-06057E83
 * Nothing in the program leads here. */
    .global FUN_06057E68
FUN_06057E68:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    bra .L_06057E76
    add r1, r4
.L_06057E74:
    mov.l r5, @-r4
.L_06057E76:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057E74
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

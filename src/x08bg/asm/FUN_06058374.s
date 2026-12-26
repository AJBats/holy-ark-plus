/* FUN_06058374: the disc's 06058374-0605838F
 * Nothing in the program leads here. */
    .global FUN_06058374
FUN_06058374:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    shll2 r1
    bra .L_06058382
    add r1, r4
.L_06058380:
    mov.l r5, @-r4
.L_06058382:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06058380
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

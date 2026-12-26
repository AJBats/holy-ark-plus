/* FUN_06058358: the disc's 06058358-06058373 */
    .global FUN_06058358
FUN_06058358:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    add r1, r1
    bra .L_06058366
    add r1, r4
.L_06058364:
    mov.w r5, @-r4
.L_06058366:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06058364
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

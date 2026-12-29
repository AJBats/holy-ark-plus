/* FUN_06057E4C: the disc's 06057E4C-06057E67 */
    .global FUN_06057E4C
FUN_06057E4C:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    add r1, r1
    bra .L_06057E5A
    add r1, r4
.L_06057E58:
    mov.w r5, @-r4
.L_06057E5A:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_06057E58
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

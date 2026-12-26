/* FUN_060553D8: the disc's 060553D8-060553E7
 * Nothing in the program leads here. */
    .global FUN_060553D8
FUN_060553D8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_060553E4, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_060553E4:
    .4byte 0x060CAE74

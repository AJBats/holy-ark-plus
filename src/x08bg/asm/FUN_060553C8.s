/* FUN_060553C8: the disc's 060553C8-060553D7
 * Nothing in the program leads here. */
    .global FUN_060553C8
FUN_060553C8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_060553D4, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_060553D4:
    .4byte 0x060CAE74

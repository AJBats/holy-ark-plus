/* FUN_06053EA0: the disc's 06053EA0-06053EAF
 * Nothing in the program leads here. */
    .global FUN_06053EA0
FUN_06053EA0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06053EAC, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06053EAC:
    .4byte 0x060CAE4C

/* FUN_06053EB0: the disc's 06053EB0-06053EBF
 * Nothing in the program leads here. */
    .global FUN_06053EB0
FUN_06053EB0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06053EBC, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06053EBC:
    .4byte 0x060CAE5C

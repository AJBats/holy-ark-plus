/* FUN_06054038: the disc's 06054038-0605404F
 * Nothing in the program leads here. */
    .global FUN_06054038
FUN_06054038:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06054048, r1
    mov.l r4, @r1
    mov.l .L_pool_0605404C, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06054048:
    .4byte 0x060CAE64
.L_pool_0605404C:
    .4byte 0x060CAF24

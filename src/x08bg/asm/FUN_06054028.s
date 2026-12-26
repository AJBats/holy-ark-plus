/* FUN_06054028: the disc's 06054028-06054037
 * Nothing in the program leads here. */
    .global FUN_06054028
FUN_06054028:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06054034, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06054034:
    .4byte 0x060CAF20

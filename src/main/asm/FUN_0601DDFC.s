/* FUN_0601DDFC: the disc's 0601DDFC-0601DE0B
 * Nothing in the program leads here. */
    .global FUN_0601DDFC
FUN_0601DDFC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DE08, r1
    mov.w r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0601DE08:
    .4byte 0x2589000C

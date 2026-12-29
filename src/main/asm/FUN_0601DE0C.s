/* FUN_0601DE0C: the disc's 0601DE0C-0601DE1B
 * Nothing in the program leads here. */
    .global FUN_0601DE0C
FUN_0601DE0C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DE18, r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601DE18:
    .4byte 0x25810028

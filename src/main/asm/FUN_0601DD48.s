/* FUN_0601DD48: the disc's 0601DD48-0601DD57 */
    .global FUN_0601DD48
FUN_0601DD48:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DD54, r0
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601DD54:
    .4byte 0x25818000

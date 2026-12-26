/* FUN_0601DD58: the disc's 0601DD58-0601DD6B */
    .global FUN_0601DD58
FUN_0601DD58:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DD68, r1
    mov.w @r1, r1
    mov.l @r15+, r14
    rts
    extu.w r1, r0
    .2byte 0x0000
    .balign 4
.L_pool_0601DD68:
    .4byte 0x25890008

/* FUN_0601DD9C: the disc's 0601DD9C-0601DDAB */
    .global FUN_0601DD9C
FUN_0601DD9C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DDA8, r1
    mov.w r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0601DDA8:
    .4byte 0x25890008

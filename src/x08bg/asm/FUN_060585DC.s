/* FUN_060585DC: the disc's 060585DC-060585EF */
    .global FUN_060585DC
FUN_060585DC:
    mov.l r14, @-r15
    mov r15, r14
    add #-0x1, r4
.L_060585E2:
    cmp/pl r4
    bt/s .L_060585E2
    add #-0x1, r4
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

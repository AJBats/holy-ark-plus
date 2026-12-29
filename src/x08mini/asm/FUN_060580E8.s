/* FUN_060580E8: the disc's 060580E8-060580FB */
    .global FUN_060580E8
FUN_060580E8:
    mov.l r14, @-r15
    mov r15, r14
    add #-0x1, r4
.L_060580EE:
    cmp/pl r4
    bt/s .L_060580EE
    add #-0x1, r4
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

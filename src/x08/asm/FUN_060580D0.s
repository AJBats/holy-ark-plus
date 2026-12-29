/* FUN_060580D0: the disc's 060580D0-060580E3 */
    .global FUN_060580D0
FUN_060580D0:
    mov.l r14, @-r15
    mov r15, r14
    add #-0x1, r4
.L_060580D6:
    cmp/pl r4
    bt/s .L_060580D6
    add #-0x1, r4
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

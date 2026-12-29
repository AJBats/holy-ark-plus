/* FUN_0606BFBC: the disc's 0606BFBC-0606BFCF */
    .global FUN_0606BFBC
FUN_0606BFBC:
    mov.l r14, @-r15
    mov r15, r14
    add #-0x1, r4
.L_0606BFC2:
    cmp/pl r4
    bt/s .L_0606BFC2
    add #-0x1, r4
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

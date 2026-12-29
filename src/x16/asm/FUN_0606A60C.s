/* FUN_0606A60C: the disc's 0606A60C-0606A617 */
    .global FUN_0606A60C
FUN_0606A60C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

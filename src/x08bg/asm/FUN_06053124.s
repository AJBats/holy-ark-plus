/* FUN_06053124: the disc's 06053124-0605312F
 * Nothing in the program leads here. */
    .global FUN_06053124
FUN_06053124:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

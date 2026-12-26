/* FUN_0601BF38: the disc's 0601BF38-0601BF43
 * Nothing in the program leads here. */
    .global FUN_0601BF38
FUN_0601BF38:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

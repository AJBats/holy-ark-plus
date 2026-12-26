/* FUN_06052DDC: the disc's 06052DDC-06052DE7
 * Nothing in the program leads here. */
    .global FUN_06052DDC
FUN_06052DDC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

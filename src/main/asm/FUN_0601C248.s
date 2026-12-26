/* FUN_0601C248: the disc's 0601C248-0601C253
 * Nothing in the program leads here. */
    .global FUN_0601C248
FUN_0601C248:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

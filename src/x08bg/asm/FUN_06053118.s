/* FUN_06053118: the disc's 06053118-06053123
 * Nothing in the program leads here. */
    .global FUN_06053118
FUN_06053118:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

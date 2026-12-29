/* FUN_060597AC: the disc's 060597AC-060597B7
 * Nothing in the program leads here. */
    .global FUN_060597AC
FUN_060597AC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

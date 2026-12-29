/* FUN_060597C4: the disc's 060597C4-060597CF
 * Nothing in the program leads here. */
    .global FUN_060597C4
FUN_060597C4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

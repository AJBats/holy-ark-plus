/* FUN_06053B6C: the disc's 06053B6C-06053B77 */
    .global FUN_06053B6C
FUN_06053B6C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

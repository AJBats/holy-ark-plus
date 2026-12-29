/* FUN_06054078: the disc's 06054078-06054083 */
    .global FUN_06054078
FUN_06054078:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    nop
    .2byte 0x0000

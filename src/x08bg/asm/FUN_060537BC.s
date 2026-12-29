/* FUN_060537BC: the disc's 060537BC-060537C7 */
    .global FUN_060537BC
FUN_060537BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

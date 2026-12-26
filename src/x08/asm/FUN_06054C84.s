/* FUN_06054C84: the disc's 06054C84-06054C93 */
    .global FUN_06054C84
FUN_06054C84:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x38, r1
    mov.l r5, @(52, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

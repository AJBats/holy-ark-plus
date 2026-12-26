/* FUN_06054C9C: the disc's 06054C9C-06054CAB */
    .global FUN_06054C9C
FUN_06054C9C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x38, r1
    mov.l r5, @(52, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

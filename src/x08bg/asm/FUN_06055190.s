/* FUN_06055190: the disc's 06055190-0605519F */
    .global FUN_06055190
FUN_06055190:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x38, r1
    mov.l r5, @(52, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

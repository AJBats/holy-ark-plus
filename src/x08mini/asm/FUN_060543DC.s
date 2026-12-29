/* FUN_060543DC: the disc's 060543DC-060543EB */
    .global FUN_060543DC
FUN_060543DC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov #0x2, r2
    mov.l r2, @(60, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000

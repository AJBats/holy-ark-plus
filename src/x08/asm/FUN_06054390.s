/* FUN_06054390: the disc's 06054390-0605439F */
    .global FUN_06054390
FUN_06054390:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    mov r1, r0
    rts
    add #0x4, r0
    .2byte 0x0000

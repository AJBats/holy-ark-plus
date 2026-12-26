/* FUN_06054354: the disc's 06054354-0605436F */
    .global FUN_06054354
FUN_06054354:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    add #0x38, r1
    mov r1, r2
    add #0x54, r2
    mov.l @r2, r2
    add #0x58, r1
    mov.l @r1, r1
    mov r2, r0
    rts
    sub r1, r0
    .2byte 0x0000

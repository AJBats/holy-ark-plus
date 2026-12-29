/* FUN_06019F24: the disc's 06019F24-06019F2F */
    .global FUN_06019F24
FUN_06019F24:
    mov.l r14, @-r15
    mov r15, r14
    add #0x58, r4
    mov.l @r4, r0
    rts
    mov.l @r15+, r14

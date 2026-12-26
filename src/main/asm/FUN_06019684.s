/* FUN_06019684: the disc's 06019684-0601968F
 * Nothing in the program leads here. */
    .global FUN_06019684
FUN_06019684:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x0, r0
    .2byte 0x0000

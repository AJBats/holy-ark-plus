/* FUN_0601BD38: the disc's 0601BD38-0601BD43
 * Nothing in the program leads here. */
    .global FUN_0601BD38
FUN_0601BD38:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000

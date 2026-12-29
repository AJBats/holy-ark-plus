/* FUN_06054D28: the disc's 06054D28-06054D37
 * Nothing in the program leads here. */
    .global FUN_06054D28
FUN_06054D28:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x7C, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000

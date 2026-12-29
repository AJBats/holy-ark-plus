/* FUN_06054D48: the disc's 06054D48-06054D57
 * Nothing in the program leads here. */
    .global FUN_06054D48
FUN_06054D48:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x78, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000

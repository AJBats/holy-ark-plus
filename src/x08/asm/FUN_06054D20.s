/* FUN_06054D20: the disc's 06054D20-06054D2F
 * Nothing in the program leads here. */
    .global FUN_06054D20
FUN_06054D20:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    add #0x38, r1
    add #0x4C, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14

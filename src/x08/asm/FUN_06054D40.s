/* FUN_06054D40: the disc's 06054D40-06054D4B
 * Nothing in the program leads here. */
    .global FUN_06054D40
FUN_06054D40:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(12, r1)
    rts
    mov.l @r15+, r14

/* FUN_0606B27C: the disc's 0606B27C-0606B287
 * Nothing in the program leads here. */
    .global FUN_0606B27C
FUN_0606B27C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(32, r1)
    rts
    mov.l @r15+, r14

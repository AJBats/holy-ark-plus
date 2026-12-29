/* FUN_0606B270: the disc's 0606B270-0606B27B
 * Nothing in the program leads here. */
    .global FUN_0606B270
FUN_0606B270:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l r5, @(28, r1)
    rts
    mov.l @r15+, r14

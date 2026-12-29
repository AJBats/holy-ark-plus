/* FUN_0601BC00: the disc's 0601BC00-0601BC13 */
    .global FUN_0601BC00
FUN_0601BC00:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.l r1, @r5
    mov.l @(4, r4), r1
    mov r15, r14
    mov.l r1, @r6
    mov.l @(44, r4), r4
    mov.l r4, @r7
    rts
    mov.l @r15+, r14

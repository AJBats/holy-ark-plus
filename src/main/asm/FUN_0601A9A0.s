/* FUN_0601A9A0: the disc's 0601A9A0-0601A9B3 */
    .global FUN_0601A9A0
FUN_0601A9A0:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r1
    add r1, r1
    add r4, r1
    shll2 r1
    mov r5, r0
    mov.l @r15+, r14
    rts
    add r1, r0

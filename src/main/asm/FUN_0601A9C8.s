/* FUN_0601A9C8: the disc's 0601A9C8-0601A9DF */
    .global FUN_0601A9C8
FUN_0601A9C8:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r1
    add r1, r1
    add r4, r1
    shll2 r1
    add r5, r1
    add #0xB, r1
    mov.b @r1, r1
    mov.l @r15+, r14
    rts
    extu.b r1, r0

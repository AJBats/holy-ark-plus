/* FUN_0601B1B8: the disc's 0601B1B8-0601B1F3 */
    .global FUN_0601B1B8
FUN_0601B1B8:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r2
    add #0xA, r2
    mov.l @r5, r3
    mov r5, r1
    mov.l r3, @r4
    mov.l @(4, r5), r3
    add #0x19, r1
    mov.l r3, @(4, r4)
    mov.b @r1, r1
    mov.b r1, @r2
    mov r4, r2
    mov r5, r1
    add #0x9, r1
    mov.b @r1, r1
    add #0xB, r2
    mov.b r1, @r2
    mov r4, r2
    add #0x8, r2
    mov r5, r1
    add #0xA, r1
    mov.b @r1, r1
    add #0xB, r5
    mov.b r1, @r2
    mov.b @r5, r1
    add #0x9, r4
    mov.b r1, @r4
    rts
    mov.l @r15+, r14

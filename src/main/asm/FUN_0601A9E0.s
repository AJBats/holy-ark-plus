/* FUN_0601A9E0: the disc's 0601A9E0-0601A9F7 */
    .global FUN_0601A9E0
FUN_0601A9E0:
    mov #0x18, r1
    mul.l r1, r4
    mov.l r14, @-r15
    mov r15, r14
    sts macl, r1
    add r5, r1
    add #0xB, r1
    mov.b @r1, r1
    mov.l @r15+, r14
    rts
    extu.b r1, r0
    .2byte 0x0000

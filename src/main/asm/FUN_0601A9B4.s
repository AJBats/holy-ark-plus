/* FUN_0601A9B4: the disc's 0601A9B4-0601A9C7 */
    .global FUN_0601A9B4
FUN_0601A9B4:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x18, r1
    mov r5, r0
    mul.l r1, r4
    mov.l @r15+, r14
    sts macl, r1
    rts
    add r1, r0
    .2byte 0x0000

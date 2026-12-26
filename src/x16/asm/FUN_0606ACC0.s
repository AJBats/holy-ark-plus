/* FUN_0606ACC0: the disc's 0606ACC0-0606ACCF
 * Nothing in the program leads here. */
    .global FUN_0606ACC0
FUN_0606ACC0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov.l @r15+, r14
    add #0x4, r1
    rts
    mov.l @(4, r1), r0
    .2byte 0x0000

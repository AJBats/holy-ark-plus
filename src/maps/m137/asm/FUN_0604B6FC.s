/* FUN_0604B6FC: the disc's 0604B6FC-0604B70F
 * Nothing in the program leads here. */
    .global FUN_0604B6FC
FUN_0604B6FC:
    mov r4, r2
.L_0604B6FE:
    mov.b @r4+, r1
    tst r1, r1
    bf/s .L_0604B6FE
    mov r2, r1
    add #0x1, r1
    mov r4, r0
    rts
    sub r1, r0
    .2byte 0x0000

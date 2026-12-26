/* FUN_0601F1D0: the disc's 0601F1D0-0601F1E3 */
    .global FUN_0601F1D0
FUN_0601F1D0:
    mov r4, r0
    mov r0, r2
.L_0601F1D4:
    mov.b @r5+, r1
    mov.b r1, @r2
    tst r1, r1
    bf/s .L_0601F1D4
    add #0x1, r2
    rts
    nop
    .2byte 0x0000

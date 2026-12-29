/* FUN_06078CA4: the disc's 06078CA4-06078CB7 */
    .global FUN_06078CA4
FUN_06078CA4:
    mov r4, r2
.L_06078CA6:
    mov.b @r4+, r1
    tst r1, r1
    bf/s .L_06078CA6
    mov r2, r1
    add #0x1, r1
    mov r4, r0
    rts
    sub r1, r0
    .2byte 0x0000

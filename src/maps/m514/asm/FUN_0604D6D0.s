/* FUN_0604D6D0: the disc's 0604D6D0-0604D6F3
 * Nothing in the program leads here. */
    .global FUN_0604D6D0
FUN_0604D6D0:
    mulu.w r4, r5
    mov r5, r3
    swap.w r4, r2
    xtrct r2, r3
    tst r3, r3
    bf .L_0604D6E0
    rts
    sts macl, r0
.L_0604D6E0:
    sts macl, r0
    mulu.w r2, r5
    sts macl, r1
    mulu.w r3, r4
    sts macl, r2
    add r1, r2
    shll16 r2
    rts
    add r2, r0
    .2byte 0x0000

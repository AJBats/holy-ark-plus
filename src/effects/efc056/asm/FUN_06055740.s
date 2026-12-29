/* FUN_06055740: the disc's 06055740-06055763 */
    .global FUN_06055740
FUN_06055740:
    mulu.w r4, r5
    mov r5, r3
    swap.w r4, r2
    xtrct r2, r3
    tst r3, r3
    bf .L_06055750
    rts
    sts macl, r0
.L_06055750:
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

/* FUN_06052E60: the disc's 06052E60-06052E8F
 * Nothing in the program leads here. */
    .global FUN_06052E60
FUN_06052E60:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052E76
    mov r15, r14
    mov.w .L_wpool_06052E88, r4
    mov.l .L_FUN_06053ACC_06052E8C, r1
    jsr @r1
    nop
    bra .L_06052E82
    mov r14, r15
.L_06052E76:
    mov.l @r4, r1
    mov.w .L_wpool_06052E8A, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052E82:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052E88:
    .2byte 0x0504
.L_wpool_06052E8A:
    .2byte 0x01C4
    .balign 4
.L_FUN_06053ACC_06052E8C:
    .4byte FUN_06053ACC

/* FUN_06052E30: the disc's 06052E30-06052E5F
 * Nothing in the program leads here. */
    .global FUN_06052E30
FUN_06052E30:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052E46
    mov r15, r14
    mov.w .L_wpool_06052E54, r4
    mov.l .L_FUN_06053ACC_06052E58, r1
    jsr @r1
    nop
    bra .L_06052E4E
    mov r14, r15
.L_06052E46:
    mov.l .L_FUN_06054D58_06052E5C, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052E4E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052E54:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052E58:
    .4byte FUN_06053ACC
.L_FUN_06054D58_06052E5C:
    .4byte FUN_06054D58

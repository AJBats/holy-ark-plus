/* FUN_06052CC0: the disc's 06052CC0-06052CEF */
    .global FUN_06052CC0
FUN_06052CC0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052CD6
    mov r15, r14
    mov.w .L_wpool_06052CE4, r4
    mov.l .L_FUN_06053AB4_06052CE8, r1
    jsr @r1
    nop
    bra .L_06052CDE
    mov r14, r15
.L_06052CD6:
    mov.l .L_FUN_06054C84_06052CEC, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052CDE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052CE4:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052CE8:
    .4byte FUN_06053AB4
.L_FUN_06054C84_06052CEC:
    .4byte FUN_06054C84

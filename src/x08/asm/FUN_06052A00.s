/* FUN_06052A00: the disc's 06052A00-06052A2F */
    .global FUN_06052A00
FUN_06052A00:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052A14
    mov r15, r14
    mov.l .L_FUN_060543B0_06052A28, r0
    jsr @r0
    nop
    bra .L_06052A20
    mov r14, r15
.L_06052A14:
    mov.w .L_wpool_06052A26, r4
    mov.l .L_FUN_06053AB4_06052A2C, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052A20:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052A26:
    .2byte 0x0504
    .balign 4
.L_FUN_060543B0_06052A28:
    .4byte FUN_060543B0
.L_FUN_06053AB4_06052A2C:
    .4byte FUN_06053AB4

/* FUN_06052A18: the disc's 06052A18-06052A47 */
    .global FUN_06052A18
FUN_06052A18:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052A2C
    mov r15, r14
    mov.l .L_FUN_060543C8_06052A40, r0
    jsr @r0
    nop
    bra .L_06052A38
    mov r14, r15
.L_06052A2C:
    mov.w .L_wpool_06052A3E, r4
    mov.l .L_FUN_06053ACC_06052A44, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052A38:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052A3E:
    .2byte 0x0504
    .balign 4
.L_FUN_060543C8_06052A40:
    .4byte FUN_060543C8
.L_FUN_06053ACC_06052A44:
    .4byte FUN_06053ACC

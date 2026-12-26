/* FUN_060529E8: the disc's 060529E8-06052A17 */
    .global FUN_060529E8
FUN_060529E8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_060529FC
    mov r15, r14
    mov.l .L_FUN_060543B8_06052A10, r0
    jsr @r0
    nop
    bra .L_06052A06
    mov.l @(4, r0), r0
.L_060529FC:
    mov.w .L_wpool_06052A0E, r4
    mov.l .L_FUN_06053ACC_06052A14, r1
    jsr @r1
    nop
    mov #-0x1, r0
.L_06052A06:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052A0E:
    .2byte 0x0504
    .balign 4
.L_FUN_060543B8_06052A10:
    .4byte FUN_060543B8
.L_FUN_06053ACC_06052A14:
    .4byte FUN_06053ACC

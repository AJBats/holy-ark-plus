/* FUN_06052B38: the disc's 06052B38-06052B63 */
    .global FUN_06052B38
FUN_06052B38:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052B4A
    mov r15, r14
    mov.w .L_wpool_06052B5C, r4
    mov.l .L_FUN_06053FC0_06052B60, r1
    bra .L_06052B50
    nop
.L_06052B4A:
    mov.l @r4, r1
    mov.w .L_wpool_06052B5E, r0
    mov.l @(r0, r1), r1
.L_06052B50:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052B5C:
    .2byte 0x0504
.L_wpool_06052B5E:
    .2byte 0x01B0
    .balign 4
.L_FUN_06053FC0_06052B60:
    .4byte FUN_06053FC0

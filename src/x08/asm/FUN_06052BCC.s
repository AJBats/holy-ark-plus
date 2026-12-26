/* FUN_06052BCC: the disc's 06052BCC-06052C0B
 * Nothing in the program leads here. */
    .global FUN_06052BCC
FUN_06052BCC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052BDC
    mov r15, r14
    mov.w .L_wpool_06052C00, r4
    bra .L_06052BF0
    nop
.L_06052BDC:
    cmp/pl r5
    bf .L_06052BEE
    mov.l @r4, r1
    mov.w .L_wpool_06052C02, r0
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_06052BFA
    mov r14, r15
.L_06052BEE:
    mov.w .L_wpool_06052C04, r4
.L_06052BF0:
    mov.l .L_FUN_06053AB4_06052C08, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052BFA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052C00:
    .2byte 0x0504
.L_wpool_06052C02:
    .2byte 0x01B8
.L_wpool_06052C04:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052C08:
    .4byte FUN_06053AB4

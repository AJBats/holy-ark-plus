/* FUN_06052BA8: the disc's 06052BA8-06052BE3
 * Nothing in the program leads here. */
    .global FUN_06052BA8
FUN_06052BA8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052BB8
    mov r15, r14
    mov.w .L_wpool_06052BD6, r4
    bra .L_06052BBE
    nop
.L_06052BB8:
    cmp/pz r5
    bt .L_06052BC8
    mov.w .L_wpool_06052BD8, r4
.L_06052BBE:
    mov.l .L_FUN_06053ACC_06052BDC, r1
    jsr @r1
    nop
    bra .L_06052BD0
    mov r14, r15
.L_06052BC8:
    mov.l .L_FUN_060541A8_06052BE0, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052BD0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052BD6:
    .2byte 0x0504
.L_wpool_06052BD8:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052BDC:
    .4byte FUN_06053ACC
.L_FUN_060541A8_06052BE0:
    .4byte FUN_060541A8

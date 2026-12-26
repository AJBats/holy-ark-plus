/* FUN_06052B90: the disc's 06052B90-06052BCB
 * Nothing in the program leads here. */
    .global FUN_06052B90
FUN_06052B90:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052BA0
    mov r15, r14
    mov.w .L_wpool_06052BBE, r4
    bra .L_06052BA6
    nop
.L_06052BA0:
    cmp/pz r5
    bt .L_06052BB0
    mov.w .L_wpool_06052BC0, r4
.L_06052BA6:
    mov.l .L_FUN_06053AB4_06052BC4, r1
    jsr @r1
    nop
    bra .L_06052BB8
    mov r14, r15
.L_06052BB0:
    mov.l .L_FUN_06054190_06052BC8, r1
    jsr @r1
    nop
    mov r14, r15
.L_06052BB8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052BBE:
    .2byte 0x0504
.L_wpool_06052BC0:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052BC4:
    .4byte FUN_06053AB4
.L_FUN_06054190_06052BC8:
    .4byte FUN_06054190

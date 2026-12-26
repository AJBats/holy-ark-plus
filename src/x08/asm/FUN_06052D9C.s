/* FUN_06052D9C: the disc's 06052D9C-06052DDB
 * Nothing in the program leads here. */
    .global FUN_06052D9C
FUN_06052D9C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06052DAE
    mov r5, r2
    mov.w .L_wpool_06052DD2, r4
    bra .L_06052DB6
    nop
.L_06052DAE:
    mov r2, r0
    cmp/eq #0x3, r0
    bf .L_06052DC0
    mov.w .L_wpool_06052DD4, r4
.L_06052DB6:
    mov.l .L_FUN_06053AB4_06052DD8, r1
    jsr @r1
    nop
    bra .L_06052DCC
    mov r14, r15
.L_06052DC0:
    mov.l @r4, r1
    mov.w .L_wpool_06052DD6, r0
    mov.l @(r0, r1), r1
    jsr @r1
    mov r2, r5
    mov r14, r15
.L_06052DCC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052DD2:
    .2byte 0x0504
.L_wpool_06052DD4:
    .2byte 0x0801
.L_wpool_06052DD6:
    .2byte 0x01C0
    .balign 4
.L_FUN_06053AB4_06052DD8:
    .4byte FUN_06053AB4

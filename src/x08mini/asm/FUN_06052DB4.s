/* FUN_06052DB4: the disc's 06052DB4-06052DF3
 * Nothing in the program leads here. */
    .global FUN_06052DB4
FUN_06052DB4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06052DC6
    mov r5, r2
    mov.w .L_wpool_06052DEA, r4
    bra .L_06052DCE
    nop
.L_06052DC6:
    mov r2, r0
    cmp/eq #0x3, r0
    bf .L_06052DD8
    mov.w .L_wpool_06052DEC, r4
.L_06052DCE:
    mov.l .L_FUN_06053ACC_06052DF0, r1
    jsr @r1
    nop
    bra .L_06052DE4
    mov r14, r15
.L_06052DD8:
    mov.l @r4, r1
    mov.w .L_wpool_06052DEE, r0
    mov.l @(r0, r1), r1
    jsr @r1
    mov r2, r5
    mov r14, r15
.L_06052DE4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052DEA:
    .2byte 0x0504
.L_wpool_06052DEC:
    .2byte 0x0801
.L_wpool_06052DEE:
    .2byte 0x01C0
    .balign 4
.L_FUN_06053ACC_06052DF0:
    .4byte FUN_06053ACC

/* FUN_060528E8: the disc's 060528E8-06052933 */
    .global FUN_060528E8
FUN_060528E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r9
    tst r4, r4
    bf/s .L_06052900
    mov r6, r8
    mov.w .L_wpool_06052926, r4
    bra .L_06052906
    nop
.L_06052900:
    cmp/pl r8
    bt .L_06052910
    mov.w .L_wpool_06052928, r4
.L_06052906:
    mov.l .L_FUN_06053AB4_0605292C, r1
    jsr @r1
    nop
    bra .L_0605291C
    mov r14, r15
.L_06052910:
    mov.l .L_FUN_06054390_06052930, r0
    jsr @r0
    nop
    mov.l r9, @(12, r0)
    mov.l r8, @(16, r0)
    mov r14, r15
.L_0605291C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052926:
    .2byte 0x0504
.L_wpool_06052928:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_0605292C:
    .4byte FUN_06053AB4
.L_FUN_06054390_06052930:
    .4byte FUN_06054390

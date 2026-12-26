/* FUN_06052C34: the disc's 06052C34-06052C77
 * Nothing in the program leads here. */
    .global FUN_06052C34
FUN_06052C34:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06052C48
    mov r5, r8
    mov.w .L_wpool_06052C6C, r4
    bra .L_06052C50
    nop
.L_06052C48:
    mov #0x7, r1
    cmp/hi r1, r8
    bf .L_06052C5A
    mov.w .L_wpool_06052C6E, r4
.L_06052C50:
    mov.l .L_FUN_06053FC0_06052C70, r1
    jsr @r1
    nop
    bra .L_06052C64
    mov r14, r15
.L_06052C5A:
    mov.l .L_FUN_0605489C_06052C74, r0
    jsr @r0
    nop
    mov.l r8, @(28, r0)
    mov r14, r15
.L_06052C64:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052C6C:
    .2byte 0x0504
.L_wpool_06052C6E:
    .2byte 0x0503
    .balign 4
.L_FUN_06053FC0_06052C70:
    .4byte FUN_06053FC0
.L_FUN_0605489C_06052C74:
    .4byte FUN_0605489C

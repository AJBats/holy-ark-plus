/* FUN_06052DF4: the disc's 06052DF4-06052E3F */
    .global FUN_06052DF4
FUN_06052DF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r9
    tst r4, r4
    bf/s .L_06052E0C
    mov r6, r8
    mov.w .L_wpool_06052E32, r4
    bra .L_06052E12
    nop
.L_06052E0C:
    cmp/pl r8
    bt .L_06052E1C
    mov.w .L_wpool_06052E34, r4
.L_06052E12:
    mov.l .L_FUN_06053FC0_06052E38, r1
    jsr @r1
    nop
    bra .L_06052E28
    mov r14, r15
.L_06052E1C:
    mov.l .L_FUN_0605489C_06052E3C, r0
    jsr @r0
    nop
    mov.l r9, @(12, r0)
    mov.l r8, @(16, r0)
    mov r14, r15
.L_06052E28:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052E32:
    .2byte 0x0504
.L_wpool_06052E34:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052E38:
    .4byte FUN_06053FC0
.L_FUN_0605489C_06052E3C:
    .4byte FUN_0605489C

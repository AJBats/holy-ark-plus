/* FUN_0605A18C: the disc's 0605A18C-0605A1D7 */
    .global FUN_0605A18C
FUN_0605A18C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A9940_0605A1C8, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0605A1B8
    mov r4, r9
    mov.w .L_wpool_0605A1C6, r4
    mov.l .L_FUN_06059DE8_0605A1CC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06059FF0_0605A1D0, r2
    mov.l r2, @r8
    mov.l r9, @(4, r8)
    mov.l .L_FUN_06059E20_0605A1D4, r0
    jsr @r0
    nop
    bra .L_0605A1BA
    mov #0x1, r0
.L_0605A1B8:
    mov #0x0, r0
.L_0605A1BA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A1C6:
    .2byte 0x0329
    .balign 4
.L_VAR_060A9940_0605A1C8:
    .4byte VAR_060A9940
.L_FUN_06059DE8_0605A1CC:
    .4byte FUN_06059DE8
.L_FUN_06059FF0_0605A1D0:
    .4byte FUN_06059FF0
.L_FUN_06059E20_0605A1D4:
    .4byte FUN_06059E20

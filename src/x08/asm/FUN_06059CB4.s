/* FUN_06059CB4: the disc's 06059CB4-06059D17 */
    .global FUN_06059CB4
FUN_06059CB4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06059CFC, r4
    mov.l .L_FUN_06059DE8_06059D00, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_06059CD4
    mov.l .L_FUN_06059DFC_06059D04, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_06059D08, r1
    jsr @r1
    nop
.L_06059CD4:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605950C_06059D0C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_060A9938_06059D10, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_06059CEC
    mov.l .L_FUN_06059E98_06059D08, r1
    jsr @r1
    nop
.L_06059CEC:
    mov.l .L_FUN_06059E20_06059D14, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06059CFC:
    .2byte 0x0309
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_06059D00:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059D04:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059D08:
    .4byte FUN_06059E98
.L_FUN_0605950C_06059D0C:
    .4byte FUN_0605950C
.L_VAR_060A9938_06059D10:
    .4byte VAR_060A9938
.L_FUN_06059E20_06059D14:
    .4byte FUN_06059E20

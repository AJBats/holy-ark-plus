/* FUN_0605B930: the disc's 0605B930-0605B9AF
 * Nothing in the program leads here. */
    .global FUN_0605B930
FUN_0605B930:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B994, r4
    mov.l .L_FUN_06059DE8_0605B998, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0605B954
    tst r8, r8
    mov.l .L_FUN_06059DFC_0605B99C, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605B982
    nop
.L_0605B954:
    bf/s .L_0605B95E
    mov.l @(4, r9), r9
    mov.w .L_wpool_0605B996, r5
    bra .L_0605B966
    mov.l @(20, r9), r1
.L_0605B95E:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l @(20, r9), r1
.L_0605B966:
    mov.l r5, @(32, r1)
    mov.l @(20, r9), r1
    mov.l .L_main_FUN_0601CD1C_0605B9A0, r0
    mov.l @(40, r1), r4
    jsr @r0
    mov #-0x2, r6
    mov.l .L_main_FUN_0601D12C_0605B9A4, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605B988
    mov.l .L_FUN_06058F94_0605B9A8, r1
    jsr @r1
    mov r0, r4
.L_0605B982:
    mov.l .L_FUN_06059E98_0605B9AC, r1
    jsr @r1
    nop
.L_0605B988:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B994:
    .2byte 0x0337
.L_wpool_0605B996:
    .2byte 0x00FF
    .balign 4
.L_FUN_06059DE8_0605B998:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B99C:
    .4byte FUN_06059DFC
.L_main_FUN_0601CD1C_0605B9A0:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_0605B9A4:
    .4byte main_FUN_0601D12C
.L_FUN_06058F94_0605B9A8:
    .4byte FUN_06058F94
.L_FUN_06059E98_0605B9AC:
    .4byte FUN_06059E98

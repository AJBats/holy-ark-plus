/* FUN_0605B9B0: the disc's 0605B9B0-0605BA4F
 * Nothing in the program leads here. */
    .global FUN_0605B9B0
FUN_0605B9B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605BA34, r4
    mov.l .L_FUN_06059DE8_0605BA38, r1
    jsr @r1
    mov r7, r9
    tst r8, r8
    bt/s .L_0605B9D6
    tst r9, r9
    bf/s .L_0605B9E0
    cmp/pz r11
.L_0605B9D6:
    mov.l .L_FUN_06059DFC_0605BA3C, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BA1E
    nop
.L_0605B9E0:
    bf/s .L_0605B9E8
    cmp/pz r10
    bt/s .L_0605B9F2
    mov r10, r7
.L_0605B9E8:
    mov.l .L_FUN_06059DFC_0605BA3C, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BA1E
    nop
.L_0605B9F2:
    mov.l @(4, r8), r8
    mov.l @(4, r9), r9
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CBC8_0605BA40, r0
    mov.l @(20, r9), r1
    mov.l @(32, r1), r4
    jsr @r0
    mov r11, r6
    mov r9, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0xDF, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_0601D12C_0605BA44, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BA24
    mov.l .L_FUN_06058F94_0605BA48, r1
    jsr @r1
    mov r0, r4
.L_0605BA1E:
    mov.l .L_FUN_06059E98_0605BA4C, r1
    jsr @r1
    nop
.L_0605BA24:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BA34:
    .2byte 0x0338
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605BA38:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BA3C:
    .4byte FUN_06059DFC
.L_main_FUN_0601CBC8_0605BA40:
    .4byte main_FUN_0601CBC8
.L_main_FUN_0601D12C_0605BA44:
    .4byte main_FUN_0601D12C
.L_FUN_06058F94_0605BA48:
    .4byte FUN_06058F94
.L_FUN_06059E98_0605BA4C:
    .4byte FUN_06059E98

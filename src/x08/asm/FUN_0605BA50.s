/* FUN_0605BA50: the disc's 0605BA50-0605BB07
 * Nothing in the program leads here. */
    .global FUN_0605BA50
FUN_0605BA50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605BAE2, r4
    mov.l .L_FUN_06059DE8_0605BAE4, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0605BA78
    cmp/pz r10
    mov.l .L_FUN_06059DFC_0605BAE8, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BABC
    nop
.L_0605BA78:
    bf/s .L_0605BA7E
    cmp/pz r9
    bt .L_0605BA88
.L_0605BA7E:
    mov.l .L_FUN_06059DFC_0605BAE8, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BABC
    nop
.L_0605BA88:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2F8_0605BAEC, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #0x0, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r2
    mov.l r2, @(52, r1)
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605BAC6
    mov #0x0, r6
    mov.l .L_FUN_0605C33C_0605BAF0, r1
    mov r9, r6
    jsr @r1
    mov r10, r5
    mov.l .L_main_FUN_0601D12C_0605BAF4, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BAD4
    mov.l .L_FUN_06058F94_0605BAF8, r1
    jsr @r1
    mov r0, r4
.L_0605BABC:
    mov.l .L_FUN_06059E98_0605BAFC, r1
    jsr @r1
    nop
    bra .L_0605BAD6
    mov r14, r15
.L_0605BAC6:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_060189BC_0605BB00, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_06059E20_0605BB04, r0
    jsr @r0
    nop
.L_0605BAD4:
    mov r14, r15
.L_0605BAD6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BAE2:
    .2byte 0x0339
    .balign 4
.L_FUN_06059DE8_0605BAE4:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BAE8:
    .4byte FUN_06059DFC
.L_main_FUN_0601B2F8_0605BAEC:
    .4byte main_FUN_0601B2F8
.L_FUN_0605C33C_0605BAF0:
    .4byte FUN_0605C33C
.L_main_FUN_0601D12C_0605BAF4:
    .4byte main_FUN_0601D12C
.L_FUN_06058F94_0605BAF8:
    .4byte FUN_06058F94
.L_FUN_06059E98_0605BAFC:
    .4byte FUN_06059E98
.L_main_FUN_060189BC_0605BB00:
    .4byte main_FUN_060189BC
.L_FUN_06059E20_0605BB04:
    .4byte FUN_06059E20

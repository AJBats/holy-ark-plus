/* FUN_0605BA68: the disc's 0605BA68-0605BB1F
 * Nothing in the program leads here. */
    .global FUN_0605BA68
FUN_0605BA68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605BAFA, r4
    mov.l .L_FUN_06059E00_0605BAFC, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0605BA90
    cmp/pz r10
    mov.l .L_FUN_06059E14_0605BB00, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BAD4
    nop
.L_0605BA90:
    bf/s .L_0605BA96
    cmp/pz r9
    bt .L_0605BAA0
.L_0605BA96:
    mov.l .L_FUN_06059E14_0605BB00, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BAD4
    nop
.L_0605BAA0:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2F8_0605BB04, r1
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
    bf/s .L_0605BADE
    mov #0x0, r6
    mov.l .L_FUN_0605C354_0605BB08, r1
    mov r9, r6
    jsr @r1
    mov r10, r5
    mov.l .L_main_FUN_0601D12C_0605BB0C, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BAEC
    mov.l .L_FUN_06058FAC_0605BB10, r1
    jsr @r1
    mov r0, r4
.L_0605BAD4:
    mov.l .L_FUN_06059EB0_0605BB14, r1
    jsr @r1
    nop
    bra .L_0605BAEE
    mov r14, r15
.L_0605BADE:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_060189BC_0605BB18, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_06059E38_0605BB1C, r0
    jsr @r0
    nop
.L_0605BAEC:
    mov r14, r15
.L_0605BAEE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BAFA:
    .2byte 0x0339
    .balign 4
.L_FUN_06059E00_0605BAFC:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BB00:
    .4byte FUN_06059E14
.L_main_FUN_0601B2F8_0605BB04:
    .4byte main_FUN_0601B2F8
.L_FUN_0605C354_0605BB08:
    .4byte FUN_0605C354
.L_main_FUN_0601D12C_0605BB0C:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_0605BB10:
    .4byte FUN_06058FAC
.L_FUN_06059EB0_0605BB14:
    .4byte FUN_06059EB0
.L_main_FUN_060189BC_0605BB18:
    .4byte main_FUN_060189BC
.L_FUN_06059E38_0605BB1C:
    .4byte FUN_06059E38

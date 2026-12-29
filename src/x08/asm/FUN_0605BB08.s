/* FUN_0605BB08: the disc's 0605BB08-0605BB87
 * Nothing in the program leads here. */
    .global FUN_0605BB08
FUN_0605BB08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BB70, r4
    mov.l .L_FUN_06059DE8_0605BB74, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BB34
    cmp/pz r9
    mov.l .L_FUN_06059DFC_0605BB78, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BB7C, r1
    jsr @r1
    nop
    bra .L_0605BB62
    mov #-0xB, r0
.L_0605BB34:
    bt/s .L_0605BB48
    mov r14, r6
    mov.l .L_FUN_06059DFC_0605BB78, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_06059E98_0605BB7C, r1
    jsr @r1
    nop
    bra .L_0605BB62
    mov #-0xE, r0
.L_0605BB48:
    mov.l .L_main_FUN_0601BC6C_0605BB80, r0
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_06059E20_0605BB84, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605BB62
    mov.l @r14, r1
    mov r1, r0
    shlr r0
.L_0605BB62:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BB70:
    .2byte 0x0312
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605BB74:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BB78:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BB7C:
    .4byte FUN_06059E98
.L_main_FUN_0601BC6C_0605BB80:
    .4byte main_FUN_0601BC6C
.L_FUN_06059E20_0605BB84:
    .4byte FUN_06059E20

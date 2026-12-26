/* FUN_0605A9BC: the disc's 0605A9BC-0605AA17 */
    .global FUN_0605A9BC
FUN_0605A9BC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605AA00, r4
    mov.l .L_FUN_06059DE8_0605AA04, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605A9E0
    mov.l .L_FUN_06059DFC_0605AA08, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605AA0C, r1
    jsr @r1
    nop
    bra .L_0605A9F6
    mov #-0xB, r0
.L_0605A9E0:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A958_0605AA10, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605AA14, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605A9F6
    mov r8, r0
.L_0605A9F6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605AA00:
    .2byte 0x0324
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605AA04:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605AA08:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605AA0C:
    .4byte FUN_06059E98
.L_FUN_0605A958_0605AA10:
    .4byte FUN_0605A958
.L_FUN_06059E20_0605AA14:
    .4byte FUN_06059E20

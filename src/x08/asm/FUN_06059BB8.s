/* FUN_06059BB8: the disc's 06059BB8-06059C1F
 * Nothing in the program leads here. */
    .global FUN_06059BB8
FUN_06059BB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_06059C08, r4
    mov.l .L_FUN_06059DE8_06059C0C, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_06059BD8
    cmp/pz r9
    mov.l .L_FUN_06059DFC_06059C10, r0
    bra .L_06059BDE
    mov #-0xB, r4
.L_06059BD8:
    bt/s .L_06059BEC
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_06059C10, r0
.L_06059BDE:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_06059C14, r1
    jsr @r1
    nop
    bra .L_06059BFE
    mov r14, r15
.L_06059BEC:
    mov.l @(4, r8), r8
    mov.l .L_FUN_06059B78_06059C18, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E20_06059C1C, r0
    jsr @r0
    nop
    mov r14, r15
.L_06059BFE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059C08:
    .2byte 0x0321
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_06059C0C:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059C10:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059C14:
    .4byte FUN_06059E98
.L_FUN_06059B78_06059C18:
    .4byte FUN_06059B78
.L_FUN_06059E20_06059C1C:
    .4byte FUN_06059E20

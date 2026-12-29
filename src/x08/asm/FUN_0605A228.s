/* FUN_0605A228: the disc's 0605A228-0605A27F
 * Nothing in the program leads here. */
    .global FUN_0605A228
FUN_0605A228:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605A268, r4
    mov.l .L_FUN_06059DE8_0605A26C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605A250
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A210_0605A270, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605A274, r0
    jsr @r0
    nop
    bra .L_0605A25E
    mov r8, r0
.L_0605A250:
    mov.l .L_FUN_06059DFC_0605A278, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605A27C, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A25E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605A268:
    .2byte 0x0328
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605A26C:
    .4byte FUN_06059DE8
.L_FUN_0605A210_0605A270:
    .4byte FUN_0605A210
.L_FUN_06059E20_0605A274:
    .4byte FUN_06059E20
.L_FUN_06059DFC_0605A278:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605A27C:
    .4byte FUN_06059E98

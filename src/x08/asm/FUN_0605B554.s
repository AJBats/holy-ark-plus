/* FUN_0605B554: the disc's 0605B554-0605B5A7
 * Nothing in the program leads here. */
    .global FUN_0605B554
FUN_0605B554:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B590, r4
    mov.l .L_FUN_06059DE8_0605B594, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B578
    mov.l .L_FUN_06059DFC_0605B598, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605B59C, r1
    jsr @r1
    nop
    bra .L_0605B588
    mov r14, r15
.L_0605B578:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605B4F8_0605B5A0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E20_0605B5A4, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B588:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B590:
    .2byte 0x0323
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B594:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B598:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B59C:
    .4byte FUN_06059E98
.L_FUN_0605B4F8_0605B5A0:
    .4byte FUN_0605B4F8
.L_FUN_06059E20_0605B5A4:
    .4byte FUN_06059E20

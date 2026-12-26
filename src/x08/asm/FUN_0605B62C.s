/* FUN_0605B62C: the disc's 0605B62C-0605B683
 * Nothing in the program leads here. */
    .global FUN_0605B62C
FUN_0605B62C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B66C, r4
    mov.l .L_FUN_06059DE8_0605B670, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605B654
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605B608_0605B674, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605B678, r0
    jsr @r0
    nop
    bra .L_0605B662
    mov r8, r0
.L_0605B654:
    mov.l .L_FUN_06059DFC_0605B67C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605B680, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605B662:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B66C:
    .2byte 0x0327
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B670:
    .4byte FUN_06059DE8
.L_FUN_0605B608_0605B674:
    .4byte FUN_0605B608
.L_FUN_06059E20_0605B678:
    .4byte FUN_06059E20
.L_FUN_06059DFC_0605B67C:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B680:
    .4byte FUN_06059E98

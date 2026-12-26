/* FUN_0605B75C: the disc's 0605B75C-0605B7CF
 * Nothing in the program leads here. */
    .global FUN_0605B75C
FUN_0605B75C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.w .L_wpool_0605B7BC, r4
    mov.l .L_FUN_06059DE8_0605B7C0, r1
    jsr @r1
    mov r7, r11
    tst r8, r8
    bf/s .L_0605B784
    cmp/pz r10
    mov.l .L_FUN_06059DFC_0605B7C4, r0
    bra .L_0605B78A
    mov #-0xB, r4
.L_0605B784:
    bt/s .L_0605B798
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_0605B7C4, r0
.L_0605B78A:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605B7C8, r1
    jsr @r1
    nop
    bra .L_0605B7AE
    mov r14, r15
.L_0605B798:
    tst r9, r9
    bt .L_0605B79E
    mov.l @(4, r9), r9
.L_0605B79E:
    mov.l r9, @(28, r8)
    mov.l r10, @(32, r8)
    mov.l r11, @(36, r8)
    mov.l @(24, r14), r2
    mov.l .L_FUN_06059E20_0605B7CC, r0
    jsr @r0
    mov.l r2, @(40, r8)
    mov r14, r15
.L_0605B7AE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B7BC:
    .2byte 0x0305
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B7C0:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B7C4:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B7C8:
    .4byte FUN_06059E98
.L_FUN_06059E20_0605B7CC:
    .4byte FUN_06059E20

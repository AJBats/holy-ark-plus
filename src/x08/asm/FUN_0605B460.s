/* FUN_0605B460: the disc's 0605B460-0605B4F7
 * Nothing in the program leads here. */
    .global FUN_0605B460
FUN_0605B460:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605B4DE, r4
    mov.l .L_FUN_06059DE8_0605B4E4, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_0605B488
    cmp/pz r10
    mov.l .L_FUN_06059DFC_0605B4E8, r0
    bra .L_0605B4AC
    mov #-0xB, r4
.L_0605B488:
    bt/s .L_0605B492
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_0605B4E8, r0
    bra .L_0605B4AC
    nop
.L_0605B492:
    mov r8, r2
    add #-0x1, r2
    movt r1
    cmp/hi r1, r2
    bf .L_0605B4BA
    mov.w .L_wpool_0605B4E0, r1
    cmp/eq r1, r8
    bt .L_0605B4BA
    mov.w .L_wpool_0605B4E2, r1
    cmp/eq r1, r8
    bt/s .L_0605B4BA
    mov #-0x11, r4
    mov.l .L_FUN_06059DFC_0605B4E8, r0
.L_0605B4AC:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605B4EC, r1
    jsr @r1
    nop
    bra .L_0605B4D0
    mov r14, r15
.L_0605B4BA:
    mov.l @(4, r9), r9
    mov.l .L_FUN_0605B3D4_0605B4F0, r1
    mov r8, r7
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06059E20_0605B4F4, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B4D0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B4DE:
    .2byte 0x0316
.L_wpool_0605B4E0:
    .2byte 0x0800
.L_wpool_0605B4E2:
    .2byte 0x0914
    .balign 4
.L_FUN_06059DE8_0605B4E4:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B4E8:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B4EC:
    .4byte FUN_06059E98
.L_FUN_0605B3D4_0605B4F0:
    .4byte FUN_0605B3D4
.L_FUN_06059E20_0605B4F4:
    .4byte FUN_06059E20

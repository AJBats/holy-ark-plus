/* FUN_06053A14: the disc's 06053A14-06053B5F */
    .global FUN_06053A14
FUN_06053A14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov r4, r9
    mov.l r5, @(20, r14)
    tst r9, r9
    bt/s .L_06053A48
    mov r6, r10
    mov.l .L_FUN_0605550C_06053B3C, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_06053B18
    mov r10, r0
    mov.l .L_FUN_06052EDC_06053B40, r0
    jsr @r0
    mov r9, r4
    cmp/eq #0x5, r0
    bf .L_06053A4C
.L_06053A48:
    bra .L_06053B18
    mov r10, r0
.L_06053A4C:
    mov.l @r9, r1
    mov.w .L_wpool_06053B2E, r11
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06053AB0
    mov.l .L_FUN_06053BE8_06053B44, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_06053A6A
    mov #0x0, r12
    bra .L_06053B18
    mov #-0x1, r0
.L_06053A6A:
    mov.l @r9, r1
    mov r1, r0
    mov.l r12, @(r0, r11)
    mov.l .L_pool_06053B48, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l @r9, r3
    mov.w .L_wpool_06053B30, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053B32, r2
    mul.l r2, r1
    mov r9, r4
    mov.w .L_wpool_06053B34, r1
    add r1, r3
    mov.l @r3, r1
    sts macl, r2
    add r1, r2
    mov.l r2, @r3
    mov.l @r9, r2
    mov.w .L_wpool_06053B36, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    mov r2, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_FUN_0605469C_06053B4C, r1
    jsr @r1
    sts macl, r5
    mov.l @r9, r1
    add r8, r1
    bra .L_06053B18
    mov.l @r1, r0
.L_06053AB0:
    mov.l .L_pool_06053B48, r13
    mov.l @r13, r0
    cmp/eq #0x1, r0
    bt/s .L_06053B16
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054610_06053B50, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r4
    cmp/pz r4
    bt .L_06053AD2
    mov.w .L_wpool_06053B38, r1
    add r1, r4
.L_06053AD2:
    mov.l .L_main_FUN_0601F1B2_06053B54, r1
    jsr @r1
    nop
    mov r4, r8
    cmp/gt r10, r8
    bf/s .L_06053AE4
    cmp/pl r8
    mov r10, r8
    cmp/pl r8
.L_06053AE4:
    bf/s .L_06053B16
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0605B86C_06053B58, r12
    jsr @r12
    mov.l @(20, r14), r4
    mov r0, r2
    mov.w .L_wpool_06053B32, r1
    mul.l r1, r8
    mov r2, r5
    mov.l @r14, r4
    mov.l .L_FUN_06053B60_06053B5C, r1
    jsr @r1
    sts macl, r6
    mov #0x1, r2
    mov.l r2, @r13
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r11)
    mov.l @r9, r1
    mov.w .L_wpool_06053B30, r2
    mov r1, r0
    mov.l r8, @(r0, r2)
    bra .L_06053B18
    mov #-0x1, r0
.L_06053B16:
    mov #0x0, r0
.L_06053B18:
    add #0x18, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053B2E:
    .2byte 0x0194
.L_wpool_06053B30:
    .2byte 0x0198
.L_wpool_06053B32:
    .2byte 0x0800
.L_wpool_06053B34:
    .2byte 0x01A4
.L_wpool_06053B36:
    .2byte 0x01A8
.L_wpool_06053B38:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_0605550C_06053B3C:
    .4byte FUN_0605550C
.L_FUN_06052EDC_06053B40:
    .4byte FUN_06052EDC
.L_FUN_06053BE8_06053B44:
    .4byte FUN_06053BE8
.L_pool_06053B48:
    .4byte 0x060CAE50
.L_FUN_0605469C_06053B4C:
    .4byte FUN_0605469C
.L_FUN_06054610_06053B50:
    .4byte FUN_06054610
.L_main_FUN_0601F1B2_06053B54:
    .4byte main_FUN_0601F1B2
.L_FUN_0605B86C_06053B58:
    .4byte FUN_0605B86C
.L_FUN_06053B60_06053B5C:
    .4byte FUN_06053B60

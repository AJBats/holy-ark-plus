/* FUN_060537C8: the disc's 060537C8-0605392F */
    .global FUN_060537C8
FUN_060537C8:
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
    mov r6, r10
    tst r9, r9
    bt/s .L_060537FC
    mov r9, r8
    mov.l .L_FUN_0605550C_06053908, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_060537FC
    mov.l .L_FUN_06052EDC_0605390C, r0
    jsr @r0
    mov r9, r4
    cmp/eq #0x5, r0
    bf .L_06053818
.L_060537FC:
    mov.l @r8, r1
    mov.w .L_wpool_060538FA, r0
    mov.l @(r0, r1), r0
    cmp/eq #0x1, r0
    bf/s .L_060538E4
    mov r10, r0
    mov.l .L_FUN_06053744_06053910, r1
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    mov.w .L_wpool_060538FC, r2
    add r2, r1
    bra .L_060538E4
    mov.l @r1, r0
.L_06053818:
    mov.l @r9, r1
    mov.w .L_wpool_060538FA, r11
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0605387C
    mov.l .L_FUN_060539C4_06053914, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_06053836
    mov #0x0, r13
    bra .L_060538E4
    mov #-0x1, r0
.L_06053836:
    mov.l @r9, r1
    mov r1, r0
    mov.l r13, @(r0, r11)
    mov.l .L_pool_06053918, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l @r9, r3
    mov.w .L_wpool_060538FC, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_060538FE, r2
    mul.l r2, r1
    mov r9, r4
    mov.w .L_wpool_06053900, r1
    add r1, r3
    mov.l @r3, r1
    sts macl, r2
    add r1, r2
    mov.l r2, @r3
    mov.l @r9, r2
    mov.w .L_wpool_06053902, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    mov r2, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_FUN_0605469C_0605391C, r1
    jsr @r1
    sts macl, r5
    mov.l @r9, r1
    add r8, r1
    bra .L_060538E4
    mov.l @r1, r0
.L_0605387C:
    mov.l .L_pool_06053918, r12
    mov.l @r12, r0
    cmp/eq #0x1, r0
    bt/s .L_060538E2
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054610_06053920, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r4
    cmp/pz r4
    bt .L_0605389E
    mov.w .L_wpool_06053904, r1
    add r1, r4
.L_0605389E:
    mov.l .L_main_FUN_0601F1B2_06053924, r1
    jsr @r1
    nop
    mov r4, r8
    cmp/gt r10, r8
    bf/s .L_060538B0
    cmp/pl r8
    mov r10, r8
    cmp/pl r8
.L_060538B0:
    bf/s .L_060538E2
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0605B86C_06053928, r13
    jsr @r13
    mov.l @(20, r14), r4
    mov r0, r2
    mov r8, r6
    shll8 r6
    add r6, r6
    mov.l .L_FUN_06053930_0605392C, r1
    mov.l @r14, r4
    jsr @r1
    mov r2, r5
    mov #0x1, r2
    mov.l r2, @r12
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r11)
    mov.l @r9, r1
    mov.w .L_wpool_060538FC, r2
    mov r1, r0
    mov.l r8, @(r0, r2)
    bra .L_060538E4
    mov #-0x1, r0
.L_060538E2:
    mov #0x0, r0
.L_060538E4:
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
.L_wpool_060538FA:
    .2byte 0x0194
.L_wpool_060538FC:
    .2byte 0x0198
.L_wpool_060538FE:
    .2byte 0x0800
.L_wpool_06053900:
    .2byte 0x01A4
.L_wpool_06053902:
    .2byte 0x01A8
.L_wpool_06053904:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_0605550C_06053908:
    .4byte FUN_0605550C
.L_FUN_06052EDC_0605390C:
    .4byte FUN_06052EDC
.L_FUN_06053744_06053910:
    .4byte FUN_06053744
.L_FUN_060539C4_06053914:
    .4byte FUN_060539C4
.L_pool_06053918:
    .4byte 0x060CAE58
.L_FUN_0605469C_0605391C:
    .4byte FUN_0605469C
.L_FUN_06054610_06053920:
    .4byte FUN_06054610
.L_main_FUN_0601F1B2_06053924:
    .4byte main_FUN_0601F1B2
.L_FUN_0605B86C_06053928:
    .4byte FUN_0605B86C
.L_FUN_06053930_0605392C:
    .4byte FUN_06053930

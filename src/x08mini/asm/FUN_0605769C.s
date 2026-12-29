/* FUN_0605769C: the disc's 0605769C-06057AEF */
    .global FUN_0605769C
FUN_0605769C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov r15, r14
    mov r4, r8
    mov.l r5, @r14
    mov.l r6, @(4, r14)
    mov #0x68, r0
    add r14, r0
    mov #0x6C, r12
    mov.l @r0, r10
    add r14, r12
    mov.l @r12, r12
    mov #0x0, r9
    mov.l r12, @(8, r14)
    mov #0x74, r0
    add r14, r0
    mov #0x78, r12
    mov.l @r0, r0
    add r14, r12
    mov.l r0, @(12, r14)
    mov.l @r12, r12
    tst r5, r5
    bf/s .L_060576DE
    mov.l r12, @(16, r14)
    bra .L_06057AC0
    or r0, r0
.L_060576DE:
    mov #0x2F, r0
    mov.b @r8, r12
    mov.b r12, @(r0, r14)
    mov #0x2F, r0
    mov.b @(r0, r14), r0
    mov #0x1, r1
    extu.b r0, r2
    cmp/hi r1, r2
    bf .L_060576F6
    mov.w .L_wpool_060577EA, r0
    bra .L_06057AC4
    add #0x48, r14
.L_060576F6:
    mov.l .L_FUN_06057210_060577F4, r1
    jsr @r1
    nop
    mov r10, r0
    cmp/eq #0x18, r0
    bf .L_0605771C
    mov.w .L_wpool_060577EC, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_060577EE, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_06056AF0_060577F8, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_06056D78_060577FC, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_06056EC8_06057800, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_06057054_06057804, r0
    bra .L_06057734
    mov.l r0, @(56, r14)
.L_0605771C:
    mov.w .L_wpool_060577F0, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_060577EC, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_06058908_06057808, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_06056E10_0605780C, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_06058BAC_06057810, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_06058CD8_06057814, r0
    mov.l r0, @(56, r14)
.L_06057734:
    mov r8, r2
    mov.l .L_pool_06057818, r3
    mov.l .L_pool_0605781C, r7
    mov #0x26, r12
    add r14, r12
    mov #0x2A, r0
    mov.w @r2+, r1
    add r14, r0
    mov.w @r2, r2
    shll16 r1
    and r7, r2
    or r2, r1
    mov.l .L_pool_06057820, r2
    and r2, r1
    add r8, r1
    mov.l r1, @(20, r14)
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r1
    mov.w r1, @r12
    mov #0x0, r12
    mov.w r12, @r0
    mov #0x26, r0
    mov.w @(r0, r14), r0
    mov #0x0, r2
    extu.w r0, r1
    cmp/hs r1, r2
    bf/s .L_06057772
    add #0xC, r8
    bra .L_06057A9A
    or r0, r0
.L_06057772:
    mov #0x1, r6
.L_06057774:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r6, r1
    bf/s .L_060577B2
    mov r8, r1
    mov.l .L_pool_06057820, r7
    movt r3
.L_06057784:
    mov #-0x1, r12
    shll16 r12
    mov #-0x1, r0
    mov.w @r1+, r2
    extu.w r0, r0
    shll16 r2
    mov.w @r1, r1
    and r12, r2
    mov.l @(20, r14), r12
    and r0, r1
    or r1, r2
    and r7, r2
    add r2, r8
    cmp/hs r12, r8
    bf .L_060577A6
    bra .L_06057AB0
    or r0, r0
.L_060577A6:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r3, r1
    bt/s .L_06057784
    mov r8, r1
.L_060577B2:
    add #0x6, r1
    mov.w @r1, r3
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r2
    mov r8, r1
    add #0xA, r1
    mov.w @r1, r1
    mov r1, r13
    sub r3, r13
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r1
    tst r9, r9
    mov r1, r4
    bf/s .L_06057824
    sub r2, r4
    mov.l @(4, r14), r0
    mul.l r0, r2
    mov.l @(8, r14), r5
    mov.l @r14, r2
    sts macl, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    mov r2, r9
    bra .L_06057862
    add r1, r9
.L_wpool_060577EA:
    .2byte 0x0401
.L_wpool_060577EC:
    .2byte 0x1000
.L_wpool_060577EE:
    .2byte 0x2000
.L_wpool_060577F0:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_06057210_060577F4:
    .4byte FUN_06057210
.L_FUN_06056AF0_060577F8:
    .4byte FUN_06056AF0
.L_FUN_06056D78_060577FC:
    .4byte FUN_06056D78
.L_FUN_06056EC8_06057800:
    .4byte FUN_06056EC8
.L_FUN_06057054_06057804:
    .4byte FUN_06057054
.L_FUN_06058908_06057808:
    .4byte FUN_06058908
.L_FUN_06056E10_0605780C:
    .4byte FUN_06056E10
.L_FUN_06058BAC_06057810:
    .4byte FUN_06058BAC
.L_FUN_06058CD8_06057814:
    .4byte FUN_06058CD8
.L_pool_06057818:
    .4byte 0xFFFF0000
.L_pool_0605781C:
    .4byte 0x0000FFFF
.L_pool_06057820:
    .4byte 0x00FFFFFF
.L_06057824:
    mov.l @(4, r14), r12
    mov #0x2F, r0
    mul.l r12, r4
    mov.b @(r0, r14), r0
    sts macl, r1
    add r1, r9
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0605785E
    mov.l @(8, r14), r5
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_VAR_0605E9C0_060579F8, r2
    extu.w r12, r1
    add #-0x1, r1
    shll2 r1
    shll2 r1
    mov r1, r0
    mov.l r6, @(r0, r2)
    add r1, r2
    mov.l @(8, r14), r1
    mov.l @(32, r14), r12
    mov.l @(8, r14), r0
    add r12, r1
    mov.l r1, @(4, r2)
    mov.l r0, @(8, r2)
    mov.l r12, @(12, r2)
    mov.l @(8, r14), r5
.L_0605785E:
    mov.l @(32, r14), r12
    add r12, r5
.L_06057862:
    mov #0x44, r0
    mov.l @(28, r14), r12
    add r14, r0
    add r5, r12
    mov.l r12, @r0
    mov #0x44, r0
    mov.l @(r0, r14), r10
    mov r8, r1
    mov.w @r1+, r2
    mov r5, r11
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l .L_pool_060579FC, r1
    and r1, r2
    add r8, r2
    add #0xC, r8
    cmp/hs r2, r8
    bf/s .L_06057890
    mov.l r2, @(24, r14)
    bra .L_06057A7A
    or r0, r0
.L_06057890:
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    extu.w r12, r7
    mov.l @(12, r14), r12
    mov.l .L_pool_06057A00, r1
    and r1, r12
    mov #0x40, r0
    mov.l r12, @(r0, r14)
.L_060578A2:
    mov.b @r8, r1
    mov #0x12, r2
    extu.b r1, r1
    add #-0x20, r1
    cmp/hi r2, r1
    bf/s .L_060578B4
    add r1, r1
    bra .L_06057A5E
    or r0, r0
.L_060578B4:
    mova DAT_060578C0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060578C0:
DAT_060578C0:
    .2byte .L_060578E6 - .L_base_060578C0
    .2byte .L_060578E6 - .L_base_060578C0
    .2byte .L_06057922 - .L_base_060578C0
    .2byte .L_06057922 - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057A5E - .L_base_060578C0
    .2byte .L_06057986 - .L_base_060578C0
    .2byte .L_06057A0C - .L_base_060578C0
    .2byte .L_060579D8 - .L_base_060578C0
.L_060578E6:
    mov.w .L_wpool_060579F6, r1
    mul.l r1, r7
    mov.l .L_VAR_0605F5E0_06057A04, r0
    mov.l @(48, r14), r12
    sts macl, r1
    mov.l r6, @(r0, r1)
    add r0, r1
    mov.l r12, @(4, r1)
    mov.l r8, @(8, r1)
    mov.l r5, @(12, r1)
    mov.l .L_VAR_0605C530_06057A08, r0
    mov.l r0, @(16, r1)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf .L_0605790C
    bra .L_06057A5E
    or r0, r0
.L_0605790C:
    mov.l r6, @(40, r1)
    mov.l @(60, r14), r0
    mov.l r5, @(56, r1)
    mov.l @(12, r14), r12
    mov.l r0, @(44, r1)
    mov.l r12, @(48, r1)
    mov.l .L_VAR_0605C530_06057A08, r12
    mov.l @(16, r14), r0
    mov.l r12, @(60, r1)
    bra .L_06057A5E
    mov.l r0, @(52, r1)
.L_06057922:
    mov r7, r1
    shll2 r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.l .L_VAR_0605F5E0_06057A04, r2
    add r1, r2
    mov.l r6, @(20, r2)
    mov.l r8, @(28, r2)
    mov #0x44, r12
    mov.l @(48, r14), r0
    add r14, r12
    mov.l r0, @(24, r2)
    mov.l @r12, r12
    mov.l .L_VAR_0605C530_06057A08, r0
    mov.l r12, @(32, r2)
    mov.l r0, @(36, r2)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf/s .L_06057954
    mov r2, r1
    bra .L_06057A5E
    or r0, r0
.L_06057954:
    add #0x40, r1
    mov.l r6, @r1
    mov r2, r1
    mov.l @(60, r14), r0
    add #0x44, r1
    mov.l @(12, r14), r12
    mov.l r0, @r1
    mov r2, r1
    add #0x48, r1
    mov.l r12, @r1
    mov r2, r1
    add #0x4C, r1
    mov #0x44, r12
    mov.l @(16, r14), r0
    add r14, r12
    mov.l r0, @r1
    mov r2, r1
    add #0x50, r1
    mov.l @r12, r12
    mov.l .L_VAR_0605C530_06057A08, r0
    mov.l r12, @r1
    mov r2, r1
    add #0x54, r1
    bra .L_06057A5E
    mov.l r0, @r1
.L_06057986:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_0605F5E0_06057A04, r12
    add r12, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    mov.l @(52, r14), r0
    add #0x70, r3
    mov.l @(4, r14), r12
    mov.l r0, @r1
    mov r2, r1
    add #0x60, r1
    mov.l r9, @r1
    mov r2, r1
    add #0x64, r1
    mov.l r12, @r1
    mov r2, r1
    add #0x68, r1
    mov.l r13, @r1
    mov r2, r1
    add #0x6C, r1
    mov.l r4, @r1
    mov r8, r1
    add #0x4, r1
    mov.l r1, @r3
    mov r2, r1
    add #0x74, r1
    mov.l r11, @r1
    mov r2, r1
    add #0x78, r1
    mov.l r10, @r1
    add #0x7C, r2
    bra .L_06057A5E
    mov.l r6, @r2
.L_060579D8:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_0605F5E0_06057A04, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    bra .L_06057A28
    mov.l @(52, r14), r12
.L_wpool_060579F6:
    .2byte 0x0080
    .balign 4
.L_VAR_0605E9C0_060579F8:
    .4byte VAR_0605E9C0
.L_pool_060579FC:
    .4byte 0x00FFFFFF
.L_pool_06057A00:
    .4byte 0x80000000
.L_VAR_0605F5E0_06057A04:
    .4byte VAR_0605F5E0
.L_VAR_0605C530_06057A08:
    .4byte VAR_0605C530
.L_06057A0C:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_0605F5E0_06057ADC, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    mov.l @(56, r14), r12
.L_06057A28:
    add #0x70, r3
    mov.l @(4, r14), r0
    mov.l r12, @r1
    mov r2, r1
    add #0x60, r1
    mov.l r9, @r1
    mov r2, r1
    add #0x64, r1
    mov.l r0, @r1
    mov r2, r1
    add #0x68, r1
    mov.l r13, @r1
    mov r2, r1
    add #0x6C, r1
    mov.l r4, @r1
    mov r8, r1
    add #0x4, r1
    mov.l r1, @r3
    mov r2, r1
    add #0x74, r1
    mov.l r11, @r1
    mov r2, r1
    add #0x78, r1
    mov.l r10, @r1
    add #0x7C, r2
    mov #0x0, r12
    mov.l r12, @r2
.L_06057A5E:
    mov r8, r1
    mov.w @r1+, r2
    mov.l @(24, r14), r0
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l .L_pool_06057AE0, r1
    and r1, r2
    add r2, r8
    cmp/hs r0, r8
    bt .L_06057A7A
    bra .L_060578A2
    or r0, r0
.L_06057A7A:
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r0
    add #0x1, r0
    mov.w r0, @r12
    mov #0x2A, r12
    add r14, r12
    mov #0x26, r0
    mov.w @r12, r12
    mov.w @(r0, r14), r0
    extu.w r12, r2
    extu.w r0, r1
    cmp/hs r1, r2
    bt .L_06057A9A
    bra .L_06057774
    or r0, r0
.L_06057A9A:
    mov.l .L_VAR_0605E74C_06057AE4, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06057AB6
    mov #0x26, r0
    mov #0x26, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_FUN_06057654_06057AE8, r1
    bra .L_06057ABC
    extu.w r12, r4
.L_06057AB0:
    mov.w .L_wpool_06057AD8, r0
    bra .L_06057AC4
    add #0x48, r14
.L_06057AB6:
    mov.w @(r0, r14), r0
    mov.l .L_FUN_06057388_06057AEC, r1
    extu.w r0, r4
.L_06057ABC:
    jsr @r1
    nop
.L_06057AC0:
    mov #0x0, r0
    add #0x48, r14
.L_06057AC4:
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
.L_wpool_06057AD8:
    .2byte 0x0402
    .2byte 0x0000
    .balign 4
.L_VAR_0605F5E0_06057ADC:
    .4byte VAR_0605F5E0
.L_pool_06057AE0:
    .4byte 0x00FFFFFF
.L_VAR_0605E74C_06057AE4:
    .4byte VAR_0605E74C
.L_FUN_06057654_06057AE8:
    .4byte FUN_06057654
.L_FUN_06057388_06057AEC:
    .4byte FUN_06057388

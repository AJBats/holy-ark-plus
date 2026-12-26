/* FUN_06057684: the disc's 06057684-06057AD7 */
    .global FUN_06057684
FUN_06057684:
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
    bf/s .L_060576C6
    mov.l r12, @(16, r14)
    bra .L_06057AA8
    or r0, r0
.L_060576C6:
    mov #0x2F, r0
    mov.b @r8, r12
    mov.b r12, @(r0, r14)
    mov #0x2F, r0
    mov.b @(r0, r14), r0
    mov #0x1, r1
    extu.b r0, r2
    cmp/hi r1, r2
    bf .L_060576DE
    mov.w .L_wpool_060577D2, r0
    bra .L_06057AAC
    add #0x48, r14
.L_060576DE:
    mov.l .L_FUN_060571F8_060577DC, r1
    jsr @r1
    nop
    mov r10, r0
    cmp/eq #0x18, r0
    bf .L_06057704
    mov.w .L_wpool_060577D4, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_060577D6, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_06056AD8_060577E0, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_06056D60_060577E4, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_06056EB0_060577E8, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_0605703C_060577EC, r0
    bra .L_0605771C
    mov.l r0, @(56, r14)
.L_06057704:
    mov.w .L_wpool_060577D8, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_060577D4, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_060588F0_060577F0, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_06056DF8_060577F4, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_06058B94_060577F8, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_06058CC0_060577FC, r0
    mov.l r0, @(56, r14)
.L_0605771C:
    mov r8, r2
    mov.l .L_pool_06057800, r3
    mov.l .L_pool_06057804, r7
    mov #0x26, r12
    add r14, r12
    mov #0x2A, r0
    mov.w @r2+, r1
    add r14, r0
    mov.w @r2, r2
    shll16 r1
    and r7, r2
    or r2, r1
    mov.l .L_pool_06057808, r2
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
    bf/s .L_0605775A
    add #0xC, r8
    bra .L_06057A82
    or r0, r0
.L_0605775A:
    mov #0x1, r6
.L_0605775C:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r6, r1
    bf/s .L_0605779A
    mov r8, r1
    mov.l .L_pool_06057808, r7
    movt r3
.L_0605776C:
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
    bf .L_0605778E
    bra .L_06057A98
    or r0, r0
.L_0605778E:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r3, r1
    bt/s .L_0605776C
    mov r8, r1
.L_0605779A:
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
    bf/s .L_0605780C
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
    bra .L_0605784A
    add r1, r9
.L_wpool_060577D2:
    .2byte 0x0401
.L_wpool_060577D4:
    .2byte 0x1000
.L_wpool_060577D6:
    .2byte 0x2000
.L_wpool_060577D8:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_060571F8_060577DC:
    .4byte FUN_060571F8
.L_FUN_06056AD8_060577E0:
    .4byte FUN_06056AD8
.L_FUN_06056D60_060577E4:
    .4byte FUN_06056D60
.L_FUN_06056EB0_060577E8:
    .4byte FUN_06056EB0
.L_FUN_0605703C_060577EC:
    .4byte FUN_0605703C
.L_FUN_060588F0_060577F0:
    .4byte FUN_060588F0
.L_FUN_06056DF8_060577F4:
    .4byte FUN_06056DF8
.L_FUN_06058B94_060577F8:
    .4byte FUN_06058B94
.L_FUN_06058CC0_060577FC:
    .4byte FUN_06058CC0
.L_pool_06057800:
    .4byte 0xFFFF0000
.L_pool_06057804:
    .4byte 0x0000FFFF
.L_pool_06057808:
    .4byte 0x00FFFFFF
.L_0605780C:
    mov.l @(4, r14), r12
    mov #0x2F, r0
    mul.l r12, r4
    mov.b @(r0, r14), r0
    sts macl, r1
    add r1, r9
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06057846
    mov.l @(8, r14), r5
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_VAR_060A8B90_060579E0, r2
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
.L_06057846:
    mov.l @(32, r14), r12
    add r12, r5
.L_0605784A:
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
    mov.l .L_pool_060579E4, r1
    and r1, r2
    add r8, r2
    add #0xC, r8
    cmp/hs r2, r8
    bf/s .L_06057878
    mov.l r2, @(24, r14)
    bra .L_06057A62
    or r0, r0
.L_06057878:
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    extu.w r12, r7
    mov.l @(12, r14), r12
    mov.l .L_pool_060579E8, r1
    and r1, r12
    mov #0x40, r0
    mov.l r12, @(r0, r14)
.L_0605788A:
    mov.b @r8, r1
    mov #0x12, r2
    extu.b r1, r1
    add #-0x20, r1
    cmp/hi r2, r1
    bf/s .L_0605789C
    add r1, r1
    bra .L_06057A46
    or r0, r0
.L_0605789C:
    mova DAT_060578A8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060578A8:
DAT_060578A8:
    .2byte .L_060578CE - .L_base_060578A8
    .2byte .L_060578CE - .L_base_060578A8
    .2byte .L_0605790A - .L_base_060578A8
    .2byte .L_0605790A - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_06057A46 - .L_base_060578A8
    .2byte .L_0605796E - .L_base_060578A8
    .2byte .L_060579F4 - .L_base_060578A8
    .2byte .L_060579C0 - .L_base_060578A8
.L_060578CE:
    mov.w .L_wpool_060579DE, r1
    mul.l r1, r7
    mov.l .L_VAR_060A97B0_060579EC, r0
    mov.l @(48, r14), r12
    sts macl, r1
    mov.l r6, @(r0, r1)
    add r0, r1
    mov.l r12, @(4, r1)
    mov.l r8, @(8, r1)
    mov.l r5, @(12, r1)
    mov.l .L_VAR_0605C500_060579F0, r0
    mov.l r0, @(16, r1)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf .L_060578F4
    bra .L_06057A46
    or r0, r0
.L_060578F4:
    mov.l r6, @(40, r1)
    mov.l @(60, r14), r0
    mov.l r5, @(56, r1)
    mov.l @(12, r14), r12
    mov.l r0, @(44, r1)
    mov.l r12, @(48, r1)
    mov.l .L_VAR_0605C500_060579F0, r12
    mov.l @(16, r14), r0
    mov.l r12, @(60, r1)
    bra .L_06057A46
    mov.l r0, @(52, r1)
.L_0605790A:
    mov r7, r1
    shll2 r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.l .L_VAR_060A97B0_060579EC, r2
    add r1, r2
    mov.l r6, @(20, r2)
    mov.l r8, @(28, r2)
    mov #0x44, r12
    mov.l @(48, r14), r0
    add r14, r12
    mov.l r0, @(24, r2)
    mov.l @r12, r12
    mov.l .L_VAR_0605C500_060579F0, r0
    mov.l r12, @(32, r2)
    mov.l r0, @(36, r2)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf/s .L_0605793C
    mov r2, r1
    bra .L_06057A46
    or r0, r0
.L_0605793C:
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
    mov.l .L_VAR_0605C500_060579F0, r0
    mov.l r12, @r1
    mov r2, r1
    add #0x54, r1
    bra .L_06057A46
    mov.l r0, @r1
.L_0605796E:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_060A97B0_060579EC, r12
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
    bra .L_06057A46
    mov.l r6, @r2
.L_060579C0:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_060A97B0_060579EC, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    bra .L_06057A10
    mov.l @(52, r14), r12
.L_wpool_060579DE:
    .2byte 0x0080
    .balign 4
.L_VAR_060A8B90_060579E0:
    .4byte VAR_060A8B90
.L_pool_060579E4:
    .4byte 0x00FFFFFF
.L_pool_060579E8:
    .4byte 0x80000000
.L_VAR_060A97B0_060579EC:
    .4byte VAR_060A97B0
.L_VAR_0605C500_060579F0:
    .4byte VAR_0605C500
.L_060579F4:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_VAR_060A97B0_06057AC4, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    mov.l @(56, r14), r12
.L_06057A10:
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
.L_06057A46:
    mov r8, r1
    mov.w @r1+, r2
    mov.l @(24, r14), r0
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l .L_pool_06057AC8, r1
    and r1, r2
    add r2, r8
    cmp/hs r0, r8
    bt .L_06057A62
    bra .L_0605788A
    or r0, r0
.L_06057A62:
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
    bt .L_06057A82
    bra .L_0605775C
    or r0, r0
.L_06057A82:
    mov.l .L_VAR_060A891C_06057ACC, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06057A9E
    mov #0x26, r0
    mov #0x26, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_FUN_0605763C_06057AD0, r1
    bra .L_06057AA4
    extu.w r12, r4
.L_06057A98:
    mov.w .L_wpool_06057AC0, r0
    bra .L_06057AAC
    add #0x48, r14
.L_06057A9E:
    mov.w @(r0, r14), r0
    mov.l .L_FUN_06057370_06057AD4, r1
    extu.w r0, r4
.L_06057AA4:
    jsr @r1
    nop
.L_06057AA8:
    mov #0x0, r0
    add #0x48, r14
.L_06057AAC:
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
.L_wpool_06057AC0:
    .2byte 0x0402
    .2byte 0x0000
    .balign 4
.L_VAR_060A97B0_06057AC4:
    .4byte VAR_060A97B0
.L_pool_06057AC8:
    .4byte 0x00FFFFFF
.L_VAR_060A891C_06057ACC:
    .4byte VAR_060A891C
.L_FUN_0605763C_06057AD0:
    .4byte FUN_0605763C
.L_FUN_06057370_06057AD4:
    .4byte FUN_06057370

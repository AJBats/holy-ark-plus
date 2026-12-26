/* FUN_06057B90: the disc's 06057B90-06057FE3 */
    .global FUN_06057B90
FUN_06057B90:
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
    bf/s .L_06057BD2
    mov.l r12, @(16, r14)
    bra .L_06057FB4
    or r0, r0
.L_06057BD2:
    mov #0x2F, r0
    mov.b @r8, r12
    mov.b r12, @(r0, r14)
    mov #0x2F, r0
    mov.b @(r0, r14), r0
    mov #0x1, r1
    extu.b r0, r2
    cmp/hi r1, r2
    bf .L_06057BEA
    mov.w .L_wpool_06057CDE, r0
    bra .L_06057FB8
    add #0x48, r14
.L_06057BEA:
    mov.l .L_FUN_06057704_06057CE8, r1
    jsr @r1
    nop
    mov r10, r0
    cmp/eq #0x18, r0
    bf .L_06057C10
    mov.w .L_wpool_06057CE0, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_06057CE2, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_06056FE4_06057CEC, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_0605726C_06057CF0, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_060573BC_06057CF4, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_06057548_06057CF8, r0
    bra .L_06057C28
    mov.l r0, @(56, r14)
.L_06057C10:
    mov.w .L_wpool_06057CE4, r12
    mov.l r12, @(28, r14)
    mov.w .L_wpool_06057CE0, r0
    mov.l r0, @(32, r14)
    mov.l .L_FUN_06058DFC_06057CFC, r12
    mov.l r12, @(48, r14)
    mov.l .L_FUN_06057304_06057D00, r0
    mov.l r0, @(60, r14)
    mov.l .L_FUN_060590A0_06057D04, r12
    mov.l r12, @(52, r14)
    mov.l .L_FUN_060591CC_06057D08, r0
    mov.l r0, @(56, r14)
.L_06057C28:
    mov r8, r2
    mov.l .L_pool_06057D0C, r3
    mov.l .L_pool_06057D10, r7
    mov #0x26, r12
    add r14, r12
    mov #0x2A, r0
    mov.w @r2+, r1
    add r14, r0
    mov.w @r2, r2
    shll16 r1
    and r7, r2
    or r2, r1
    mov.l .L_pool_06057D14, r2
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
    bf/s .L_06057C66
    add #0xC, r8
    bra .L_06057F8E
    or r0, r0
.L_06057C66:
    mov #0x1, r6
.L_06057C68:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r6, r1
    bf/s .L_06057CA6
    mov r8, r1
    mov.l .L_pool_06057D14, r7
    movt r3
.L_06057C78:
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
    bf .L_06057C9A
    bra .L_06057FA4
    or r0, r0
.L_06057C9A:
    mov.b @r8, r1
    add #-0x10, r1
    extu.b r1, r1
    cmp/hi r3, r1
    bt/s .L_06057C78
    mov r8, r1
.L_06057CA6:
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
    bf/s .L_06057D18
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
    bra .L_06057D56
    add r1, r9
.L_wpool_06057CDE:
    .2byte 0x0401
.L_wpool_06057CE0:
    .2byte 0x1000
.L_wpool_06057CE2:
    .2byte 0x2000
.L_wpool_06057CE4:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_06057704_06057CE8:
    .4byte FUN_06057704
.L_FUN_06056FE4_06057CEC:
    .4byte FUN_06056FE4
.L_FUN_0605726C_06057CF0:
    .4byte FUN_0605726C
.L_FUN_060573BC_06057CF4:
    .4byte FUN_060573BC
.L_FUN_06057548_06057CF8:
    .4byte FUN_06057548
.L_FUN_06058DFC_06057CFC:
    .4byte FUN_06058DFC
.L_FUN_06057304_06057D00:
    .4byte FUN_06057304
.L_FUN_060590A0_06057D04:
    .4byte FUN_060590A0
.L_FUN_060591CC_06057D08:
    .4byte FUN_060591CC
.L_pool_06057D0C:
    .4byte 0xFFFF0000
.L_pool_06057D10:
    .4byte 0x0000FFFF
.L_pool_06057D14:
    .4byte 0x00FFFFFF
.L_06057D18:
    mov.l @(4, r14), r12
    mov #0x2F, r0
    mul.l r12, r4
    mov.b @(r0, r14), r0
    sts macl, r1
    add r1, r9
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06057D52
    mov.l @(8, r14), r5
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_pool_06057EEC, r2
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
.L_06057D52:
    mov.l @(32, r14), r12
    add r12, r5
.L_06057D56:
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
    mov.l .L_pool_06057EF0, r1
    and r1, r2
    add r8, r2
    add #0xC, r8
    cmp/hs r2, r8
    bf/s .L_06057D84
    mov.l r2, @(24, r14)
    bra .L_06057F6E
    or r0, r0
.L_06057D84:
    mov #0x2A, r12
    add r14, r12
    mov.w @r12, r12
    extu.w r12, r7
    mov.l @(12, r14), r12
    mov.l .L_pool_06057EF4, r1
    and r1, r12
    mov #0x40, r0
    mov.l r12, @(r0, r14)
.L_06057D96:
    mov.b @r8, r1
    mov #0x12, r2
    extu.b r1, r1
    add #-0x20, r1
    cmp/hi r2, r1
    bf/s .L_06057DA8
    add r1, r1
    bra .L_06057F52
    or r0, r0
.L_06057DA8:
    mova DAT_06057DB4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06057DB4:
DAT_06057DB4:
    .2byte .L_06057DDA - .L_base_06057DB4
    .2byte .L_06057DDA - .L_base_06057DB4
    .2byte .L_06057E16 - .L_base_06057DB4
    .2byte .L_06057E16 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057F52 - .L_base_06057DB4
    .2byte .L_06057E7A - .L_base_06057DB4
    .2byte .L_06057F00 - .L_base_06057DB4
    .2byte .L_06057ECC - .L_base_06057DB4
.L_06057DDA:
    mov.w .L_wpool_06057EEA, r1
    mul.l r1, r7
    mov.l .L_pool_06057EF8, r0
    mov.l @(48, r14), r12
    sts macl, r1
    mov.l r6, @(r0, r1)
    add r0, r1
    mov.l r12, @(4, r1)
    mov.l r8, @(8, r1)
    mov.l r5, @(12, r1)
    mov.l .L_VAR_0605CA20_06057EFC, r0
    mov.l r0, @(16, r1)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf .L_06057E00
    bra .L_06057F52
    or r0, r0
.L_06057E00:
    mov.l r6, @(40, r1)
    mov.l @(60, r14), r0
    mov.l r5, @(56, r1)
    mov.l @(12, r14), r12
    mov.l r0, @(44, r1)
    mov.l r12, @(48, r1)
    mov.l .L_VAR_0605CA20_06057EFC, r12
    mov.l @(16, r14), r0
    mov.l r12, @(60, r1)
    bra .L_06057F52
    mov.l r0, @(52, r1)
.L_06057E16:
    mov r7, r1
    shll2 r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.l .L_pool_06057EF8, r2
    add r1, r2
    mov.l r6, @(20, r2)
    mov.l r8, @(28, r2)
    mov #0x44, r12
    mov.l @(48, r14), r0
    add r14, r12
    mov.l r0, @(24, r2)
    mov.l @r12, r12
    mov.l .L_VAR_0605CA20_06057EFC, r0
    mov.l r12, @(32, r2)
    mov.l r0, @(36, r2)
    mov #0x40, r12
    add r14, r12
    mov.l @r12, r12
    tst r12, r12
    bf/s .L_06057E48
    mov r2, r1
    bra .L_06057F52
    or r0, r0
.L_06057E48:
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
    mov.l .L_VAR_0605CA20_06057EFC, r0
    mov.l r12, @r1
    mov r2, r1
    add #0x54, r1
    bra .L_06057F52
    mov.l r0, @r1
.L_06057E7A:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_06057EF8, r12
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
    bra .L_06057F52
    mov.l r6, @r2
.L_06057ECC:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_06057EF8, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    bra .L_06057F1C
    mov.l @(52, r14), r12
.L_wpool_06057EEA:
    .2byte 0x0080
    .balign 4
.L_pool_06057EEC:
    .4byte 0x060CB0E0
.L_pool_06057EF0:
    .4byte 0x00FFFFFF
.L_pool_06057EF4:
    .4byte 0x80000000
.L_pool_06057EF8:
    .4byte 0x060CBD00
.L_VAR_0605CA20_06057EFC:
    .4byte VAR_0605CA20
.L_06057F00:
    mov r7, r2
    shll2 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_06057FD0, r0
    add r0, r2
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x5C, r1
    mov r2, r3
    mov.l @(56, r14), r12
.L_06057F1C:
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
.L_06057F52:
    mov r8, r1
    mov.w @r1+, r2
    mov.l @(24, r14), r0
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l .L_pool_06057FD4, r1
    and r1, r2
    add r2, r8
    cmp/hs r0, r8
    bt .L_06057F6E
    bra .L_06057D96
    or r0, r0
.L_06057F6E:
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
    bt .L_06057F8E
    bra .L_06057C68
    or r0, r0
.L_06057F8E:
    mov.l .L_pool_06057FD8, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06057FAA
    mov #0x26, r0
    mov #0x26, r12
    add r14, r12
    mov.w @r12, r12
    mov.l .L_FUN_06057B48_06057FDC, r1
    bra .L_06057FB0
    extu.w r12, r4
.L_06057FA4:
    mov.w .L_wpool_06057FCC, r0
    bra .L_06057FB8
    add #0x48, r14
.L_06057FAA:
    mov.w @(r0, r14), r0
    mov.l .L_FUN_0605787C_06057FE0, r1
    extu.w r0, r4
.L_06057FB0:
    jsr @r1
    nop
.L_06057FB4:
    mov #0x0, r0
    add #0x48, r14
.L_06057FB8:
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
.L_wpool_06057FCC:
    .2byte 0x0402
    .2byte 0x0000
    .balign 4
.L_pool_06057FD0:
    .4byte 0x060CBD00
.L_pool_06057FD4:
    .4byte 0x00FFFFFF
.L_pool_06057FD8:
    .4byte 0x060CAE6C
.L_FUN_06057B48_06057FDC:
    .4byte FUN_06057B48
.L_FUN_0605787C_06057FE0:
    .4byte FUN_0605787C

/* FUN_06068D64: the disc's 06068D64-06069127 */
    .global FUN_06068D64
FUN_06068D64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    mov #0x0, r14
    mov #0x0, r12
    mov.l .L_DAT_06078D48_06068DE8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_060655C8_06068DEC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06065B6C_06068DF0, r1
    jsr @r1
    mov #0x2, r4
.L_06068D8C:
    mov #0x4, r5
    mov.l .L_FUN_060654C8_06068DF4, r3
    jsr @r3
    mov r14, r4
    mov #0x4, r7
    mov.w .L_wpool_06068DE4, r6
    mov r14, r5
    mov.l .L_FUN_060671A4_06068DF8, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    exts.w r1, r14
    mov r14, r0
    cmp/eq #-0x1, r0
    bf/s .L_06068E14
    mov #-0x1, r8
    bra .L_060690D0
    nop
.L_06068DB0:
    mov.l .L_FUN_060659B0_06068DFC, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_FUN_0606C840_06068E00, r1
    jsr @r1
    nop
    mov.l .L_DAT_06078D58_06068E04, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606BF70_06068E08, r1
    jsr @r1
    nop
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_06068E0C, r0
    mov #0xD, r7
    mov #0x28, r6
    mov #0x5, r5
    jsr @r0
    mov #0x2C, r4
    mov.l .L_DAT_06078D4C_06068E10, r1
    mov.l r0, @r1
    mov.l .L_DAT_06078D48_06068DE8, r2
    mov #0x0, r1
    mov.w r1, @r2
    bra .L_06068D8C
    add #0x4, r15
.L_wpool_06068DE4:
    .2byte 0x0271
    .2byte 0x0000
    .balign 4
.L_DAT_06078D48_06068DE8:
    .4byte DAT_06078D48
.L_FUN_060655C8_06068DEC:
    .4byte FUN_060655C8
.L_FUN_06065B6C_06068DF0:
    .4byte FUN_06065B6C
.L_FUN_060654C8_06068DF4:
    .4byte FUN_060654C8
.L_FUN_060671A4_06068DF8:
    .4byte FUN_060671A4
.L_FUN_060659B0_06068DFC:
    .4byte FUN_060659B0
.L_FUN_0606C840_06068E00:
    .4byte FUN_0606C840
.L_DAT_06078D58_06068E04:
    .4byte DAT_06078D58
.L_FUN_0606BF70_06068E08:
    .4byte FUN_0606BF70
.L_FUN_0606C098_06068E0C:
    .4byte FUN_0606C098
.L_DAT_06078D4C_06068E10:
    .4byte DAT_06078D4C
.L_06068E14:
    mov.l .L_FUN_06065940_06068F6C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606C840_06068F70, r1
    jsr @r1
    nop
    mov.l .L_DAT_06078D4C_06068F74, r1
    mov.l @r1, r4
    mov.l .L_FUN_0606BF70_06068F78, r1
    jsr @r1
    nop
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0xD, r7
    mov #0x28, r6
    mov #0x5, r5
    mov.l .L_FUN_0606C098_06068F7C, r3
    jsr @r3
    mov #-0x2A, r4
    mov r0, r2
    mov.l .L_DAT_06078D58_06068F80, r1
    mov.l r2, @r1
    add #0x4, r15
    mov r14, r0
    add r0, r0
    mov.l r0, @r15
    mov r0, r13
    mov.l .L_VAR_06079B60_06068F84, r3
    add r3, r13
.L_06068E4E:
    mov.l .L_FUN_06068208_06068F88, r1
    jsr @r1
    mov r14, r4
    mov.w @r13, r4
    mov.l .L_FUN_0606DD88_06068F8C, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606D6D8_06068F90, r1
    mov.w .L_wpool_06068F68, r4
    jsr @r1
    nop
    mov r12, r6
    mov #0x2, r5
    mov.l .L_FUN_06065BD4_06068F94, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    exts.w r1, r12
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06068DB0
    mov #0x1, r1
    mov.l .L_DAT_06078D48_06068F98, r2
    mov.w r1, @r2
    mov r12, r1
    add r1, r1
    mov.l .L_VAR_06079C00_06068F9C, r8
    add r1, r8
    mov.w @r8, r5
    mov.l .L_x04_slot_101_06068FA0, r3
    mov.l @r3, r3
    jsr @r3
    mov.w @r13, r4
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_06068E9E
    mov.w @r8, r1
    bra .L_06069092
    nop
.L_06068E9E:
    mov.l .L_x04_slot_147_06068FA4, r3
    mov.l @r3, r3
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06068FA8, r1
    mov r2, r0
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bf/s .L_06068FB4
    mov #0x0, r10
    mov.l .L_VAR_06079C40_06068FAC, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_06068ECA
    mov r12, r2
    bra .L_0606903A
    nop
.L_06068ECA:
    cmp/eq r12, r10
.L_06068ECC:
    bt/s .L_06068F56
    mov r10, r1
    add r1, r1
    mov.l .L_VAR_06079C00_06068F9C, r9
    add r1, r9
    mov.w @r9, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06068F54
    mov.w @r13, r4
    mov.l .L_x04_slot_101_06068FA0, r3
    mov.l @r3, r3
    jsr @r3
    mov r1, r5
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_06068F56
    mov r10, r1
    mov.l .L_VAR_06079BE0_06068FA8, r11
    mov.w @r9, r1
    mov.l .L_x04_slot_147_06068FA4, r3
    mov.l @r3, r3
    add r1, r1
    mov r1, r0
    jsr @r3
    mov.w @(r0, r11), r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bf/s .L_06068F56
    mov r10, r1
    mov.w @r9, r1
    mov.l .L_x04_slot_147_06068FA4, r3
    mov.l @r3, r3
    add r1, r1
    mov r1, r0
    jsr @r3
    mov.w @(r0, r11), r4
    mov r0, r8
    mov r12, r1
    add r1, r1
    mov.l .L_VAR_06079C00_06068F9C, r0
    mov.w @(r0, r1), r1
    mov.l .L_x04_slot_147_06068FA4, r3
    mov.l @r3, r3
    add r1, r1
    mov r1, r0
    jsr @r3
    mov.w @(r0, r11), r4
    mov r0, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x4, r2
    mov.w @r2, r2
    and r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06068F56
    mov r10, r1
    mov.w @r9, r5
    mov.l .L_x04_slot_133_06068FB0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r13, r4
.L_06068F54:
    mov r10, r1
.L_06068F56:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_VAR_06079C40_06068FAC, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_06068ECC
    cmp/eq r12, r10
    bra .L_0606903A
    mov r12, r2
.L_wpool_06068F68:
    .2byte 0x0272
    .2byte 0x0000
    .balign 4
.L_FUN_06065940_06068F6C:
    .4byte FUN_06065940
.L_FUN_0606C840_06068F70:
    .4byte FUN_0606C840
.L_DAT_06078D4C_06068F74:
    .4byte DAT_06078D4C
.L_FUN_0606BF70_06068F78:
    .4byte FUN_0606BF70
.L_FUN_0606C098_06068F7C:
    .4byte FUN_0606C098
.L_DAT_06078D58_06068F80:
    .4byte DAT_06078D58
.L_VAR_06079B60_06068F84:
    .4byte VAR_06079B60
.L_FUN_06068208_06068F88:
    .4byte FUN_06068208
.L_FUN_0606DD88_06068F8C:
    .4byte FUN_0606DD88
.L_FUN_0606D6D8_06068F90:
    .4byte FUN_0606D6D8
.L_FUN_06065BD4_06068F94:
    .4byte FUN_06065BD4
.L_DAT_06078D48_06068F98:
    .4byte DAT_06078D48
.L_VAR_06079C00_06068F9C:
    .4byte VAR_06079C00
.L_x04_slot_101_06068FA0:
    .4byte x04_slot_101
.L_x04_slot_147_06068FA4:
    .4byte x04_slot_147
.L_VAR_06079BE0_06068FA8:
    .4byte VAR_06079BE0
.L_VAR_06079C40_06068FAC:
    .4byte VAR_06079C40
.L_x04_slot_133_06068FB0:
    .4byte x04_slot_133
.L_06068FB4:
    mov.l .L_VAR_06079C40_060690F0, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0606903A
    mov r12, r2
    cmp/eq r12, r10
.L_06068FC0:
    bt/s .L_0606902A
    mov r10, r1
    add r1, r1
    mov.l .L_VAR_06079C00_060690F4, r11
    add r1, r11
    mov.w @r11, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06069028
    mov.w @r13, r4
    mov.l .L_x04_slot_101_060690F8, r3
    mov.l @r3, r3
    jsr @r3
    mov r1, r5
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_0606902A
    mov r10, r1
    mov.l .L_VAR_06079BE0_060690FC, r8
    mov.w @r11, r1
    mov.l .L_x04_slot_147_06069100, r3
    mov.l @r3, r3
    add r1, r1
    mov r1, r0
    jsr @r3
    mov.w @(r0, r8), r4
    mov r0, r1
    mov r1, r9
    add #0x3, r9
    mov r12, r1
    add r1, r1
    mov.l .L_VAR_06079C00_060690F4, r0
    mov.w @(r0, r1), r1
    mov.l .L_x04_slot_147_06069100, r3
    mov.l @r3, r3
    add r1, r1
    mov r1, r0
    jsr @r3
    mov.w @(r0, r8), r4
    mov r0, r1
    mov.b @r9, r2
    add #0x3, r1
    mov.b @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606902A
    mov r10, r1
    mov.w @r11, r5
    mov.l .L_x04_slot_133_06069104, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r13, r4
.L_06069028:
    mov r10, r1
.L_0606902A:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_VAR_06079C40_060690F0, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_06068FC0
    cmp/eq r12, r10
    mov r12, r2
.L_0606903A:
    add r2, r2
    mov.l .L_VAR_06079C00_060690F4, r0
    mov.w @(r0, r2), r5
    mov.l .L_x04_slot_132_06069108, r1
    mov.l @r1, r1
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_0606910C, r3
    mov.w @(r0, r3), r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r12, r2
    add r2, r2
    mov.l .L_VAR_06079C00_060690F4, r0
    mov.w @(r0, r2), r5
    mov.l .L_x04_slot_135_06069110, r1
    mov.l @r1, r1
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_0606910C, r3
    mov.w @(r0, r3), r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    mov.l .L_x04_slot_147_06069100, r0
    mov.l @r0, r0
    jsr @r0
    exts.w r1, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x1, r3
    and r3, r1
    tst r1, r1
    bt .L_06069086
    mov.l .L_main_FUN_06015A90_06069114, r1
    jsr @r1
    mov #0x4B, r4
    bra .L_060690B8
    nop
.L_06069086:
    mov.l .L_main_FUN_06015A90_06069114, r1
    mov.w .L_wpool_060690EC, r4
    jsr @r1
    nop
    bra .L_060690B8
    nop
.L_06069092:
    mov.l .L_x04_slot_147_06069100, r3
    mov.l @r3, r3
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_060690FC, r1
    mov r2, r0
    jsr @r3
    mov.w @(r0, r1), r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x6, r0
    bf .L_060690B8
    mov.w @r8, r5
    mov.l .L_x04_slot_133_06069104, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r13, r4
.L_060690B8:
    mov.l .L_FUN_060668CC_06069118, r1
    mov #0x4, r6
    mov #0x2, r5
    jsr @r1
    mov r14, r4
    mov.l .L_DAT_06078D50_0606911C, r1
    mov.l .L_DAT_06065024_06069120, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    bra .L_06068E4E
    nop
.L_060690D0:
    mov.l .L_FUN_06065A4C_06069124, r1
    jsr @r1
    nop
    add #0x34, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060690EC:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_VAR_06079C40_060690F0:
    .4byte VAR_06079C40
.L_VAR_06079C00_060690F4:
    .4byte VAR_06079C00
.L_x04_slot_101_060690F8:
    .4byte x04_slot_101
.L_VAR_06079BE0_060690FC:
    .4byte VAR_06079BE0
.L_x04_slot_147_06069100:
    .4byte x04_slot_147
.L_x04_slot_133_06069104:
    .4byte x04_slot_133
.L_x04_slot_132_06069108:
    .4byte x04_slot_132
.L_VAR_06079B60_0606910C:
    .4byte VAR_06079B60
.L_x04_slot_135_06069110:
    .4byte x04_slot_135
.L_main_FUN_06015A90_06069114:
    .4byte main_FUN_06015A90
.L_FUN_060668CC_06069118:
    .4byte FUN_060668CC
.L_DAT_06078D50_0606911C:
    .4byte DAT_06078D50
.L_DAT_06065024_06069120:
    .4byte DAT_06065024
.L_FUN_06065A4C_06069124:
    .4byte FUN_06065A4C

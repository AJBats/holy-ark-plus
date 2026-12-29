/* FUN_0604A884: the disc's 0604A884-0604B0EF */
    .global FUN_0604A884
FUN_0604A884:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A9E6, r3
    add r3, r15
    mov #0x0, r12
    mov #0x7C, r0
    mov.l r12, @(r0, r15)
    mov.l .L_VAR_0604D1A0_0604A9F8, r14
    mov r14, r0
    add #0x2A, r0
    mov.w .L_wpool_0604A9E8, r13
    add r15, r13
    mov.l r0, @r13
    mov r14, r13
    add #0x2C, r13
    mov.w .L_wpool_0604A9EA, r12
    add r15, r12
    mov.l r13, @r12
    mov r14, r12
    add #0x2E, r12
    mov.w .L_wpool_0604A9EC, r0
    mov.l r12, @(r0, r15)
    mov r14, r0
    add #0x30, r0
    mov.w .L_wpool_0604A9EE, r13
    add r15, r13
    mov.l r0, @r13
.L_0604A8C6:
    mov.l .L_main_FUN_060150CC_0604A9FC, r1
    jsr @r1
    nop
    mov r14, r1
    add #0x3B, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0x3A, r1
    mov.b r2, @r1
    mov r14, r3
    add #0x32, r3
    mov r14, r1
    add #0x36, r1
    mov.b r2, @r1
    mov.b r2, @r3
    mov r14, r1
    add #0x33, r1
    mov.l .L_VAR_0604D1D7_0604AA00, r12
    mov.b r2, @r12
    mov.b r2, @r1
    mov r14, r1
    add #0x34, r1
    mov.l .L_VAR_0604D1D8_0604AA04, r13
    mov.b r2, @r13
    mov.b r2, @r1
    mov r14, r1
    add #0x35, r1
    mov.l .L_VAR_0604D1D9_0604AA08, r0
    mov.b r2, @r0
    mov.b r2, @r1
    mov.l .L_VAR_0604D1C8_0604AA0C, r12
    mov.b r2, @r12
    mov.l .L_main_DAT_0601F514_0604AA10, r2
    mov.w @r2, r1
    mov #0x40, r13
    and r13, r1
    tst r1, r1
    bt/s .L_0604A918
    mov #0x2, r1
    mov.b r1, @r12
.L_0604A918:
    mov.w @r2, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0604A942
    mov.l .L_x04_slot_138_0604AA14, r1
    mov.w .L_wpool_0604A9F0, r0
    add r15, r0
    mov.w .L_wpool_0604A9F0, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r0
    mov.l @r12, r12
    jsr @r12
    mov #0x45, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604A942
    mov #0x3, r1
    mov.l .L_VAR_0604D1C8_0604AA0C, r13
    mov.b r1, @r13
.L_0604A942:
    mov.l .L_VAR_0604D1C8_0604AA0C, r0
    mov.b @r0, r1
    tst r1, r1
    bt/s .L_0604A950
    mov #0x7C, r0
    bra .L_0604AD08
    nop
.L_0604A950:
    mov.l @(r0, r15), r0
    cmp/eq #0x1, r0
    bf .L_0604A974
    mov #0x0, r13
    mov #0x7C, r12
    add r15, r12
    mov.l r13, @r12
    mov.l .L_VAR_0604D1C8_0604AA0C, r1
    add #-0x14, r1
    mov.l @r1, r6
    mov.l .L_VAR_0604D1C8_0604AA0C, r1
    add #-0x18, r1
    mov.l @r1, r5
    mov.l .L_VAR_0604D1C8_0604AA0C, r1
    add #-0x1C, r1
    mov.l .L_FUN_0604B728_0604AA18, r0
    jsr @r0
    mov.l @r1, r4
.L_0604A974:
    mov.l .L_VAR_0604D1C8_0604AA0C, r11
    add #0x13, r11
    mov #0x1, r9
    mov.b r9, @r11
    mov.l .L_VAR_0604D1C8_0604AA0C, r10
    add #0x12, r10
    mov.b r9, @r10
    mov.l .L_VAR_0604D1C8_0604AA0C, r1
    add #0x14, r1
    mov.b r9, @r1
    mov.l .L_VAR_0604D1C8_0604AA0C, r1
    add #0x15, r1
    mov.b r9, @r1
    mov.l .L_main_DAT_0601F516_0604AA1C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A9F2, r1
    mov r1, r5
    and r2, r5
    tst r5, r5
    bt .L_0604AA34
    mov.l .L_VAR_0604D1C4_0604AA20, r12
    mov.l .L_FUN_0604B4DC_0604AA24, r13
    jsr @r13
    mov.w @r12, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604AA34
    mov r1, r8
    add #0x2, r8
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bt .L_0604AA34
    mov.b r9, @r11
    mov #0x0, r1
    mov.b r1, @r10
    mov.l .L_main_FUN_06015A90_0604AA28, r1
    mov.w .L_wpool_0604A9F4, r4
    jsr @r1
    nop
    mov.w @r8, r5
    mov.l .L_FUN_0604B790_0604AA2C, r0
    jsr @r0
    mov.w @r12, r4
    mov.l .L_x04_slot_64_0604AA30, r1
    mov.w .L_wpool_0604A9F0, r13
    mov.w @r8, r4
    add r15, r13
    mov.w r4, @r12
    mov.w .L_wpool_0604A9F0, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r12
    mov.l @r13, r13
    jsr @r13
    exts.w r4, r4
    bra .L_0604A8C6
    nop
.L_wpool_0604A9E6:
    .2byte 0xFF50
.L_wpool_0604A9E8:
    .2byte 0x008C
.L_wpool_0604A9EA:
    .2byte 0x0090
.L_wpool_0604A9EC:
    .2byte 0x0094
.L_wpool_0604A9EE:
    .2byte 0x0098
.L_wpool_0604A9F0:
    .2byte 0x00A4
.L_wpool_0604A9F2:
    .2byte 0xF000
.L_wpool_0604A9F4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_0604D1A0_0604A9F8:
    .4byte VAR_0604D1A0
.L_main_FUN_060150CC_0604A9FC:
    .4byte main_FUN_060150CC
.L_VAR_0604D1D7_0604AA00:
    .4byte VAR_0604D1D7
.L_VAR_0604D1D8_0604AA04:
    .4byte VAR_0604D1D8
.L_VAR_0604D1D9_0604AA08:
    .4byte VAR_0604D1D9
.L_VAR_0604D1C8_0604AA0C:
    .4byte VAR_0604D1C8
.L_main_DAT_0601F514_0604AA10:
    .4byte main_DAT_0601F514
.L_x04_slot_138_0604AA14:
    .4byte x04_slot_138
.L_FUN_0604B728_0604AA18:
    .4byte FUN_0604B728
.L_main_DAT_0601F516_0604AA1C:
    .4byte main_DAT_0601F516
.L_VAR_0604D1C4_0604AA20:
    .4byte VAR_0604D1C4
.L_FUN_0604B4DC_0604AA24:
    .4byte FUN_0604B4DC
.L_main_FUN_06015A90_0604AA28:
    .4byte main_FUN_06015A90
.L_FUN_0604B790_0604AA2C:
    .4byte FUN_0604B790
.L_x04_slot_64_0604AA30:
    .4byte x04_slot_64
.L_0604AA34:
    mov.l .L_main_DAT_0601F518_0604AC10, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604ABEE, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604AA46
    mov r14, r2
    bra .L_0604ACF4
    nop
.L_0604AA46:
    add #0x3B, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r14, r1
    add #0x3A, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0x3C, r1
    mov.b r2, @r1
    mov.l .L_x04_slot_68_0604AC14, r1
    mov.l .L_VAR_0604D1C4_0604AC18, r0
    mov.w .L_wpool_0604ABF0, r12
    add r15, r12
    mov.w @r0, r4
    mov.w .L_wpool_0604ABF0, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r12
    mov.l @r13, r13
    jsr @r13
    nop
    mov.l .L_main_VAR_060214DC_0604AC1C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0604AA80
    mov #0x2A, r1
    bra .L_0604ACEC
    nop
.L_0604AA80:
    mov.l r1, @r15
    mov #0x0, r2
    mov.l r2, @(4, r15)
    mov.l r2, @(8, r15)
    mov.l .L_pool_0604AC20, r1
    mov.l r1, @(12, r15)
    mov #0x1, r1
    mov.l r1, @(16, r15)
    mov.l r2, @(20, r15)
    mov #0x4, r1
    mov.l r1, @(24, r15)
    mov #0xF, r1
    mov.l r1, @(28, r15)
    mov.l .L_FUN_0604C2E0_0604AC24, r1
    mov r15, r4
    add #0x20, r4
    mov.l .L_DAT_0604A828_0604AC28, r5
    jsr @r1
    mov #0x9, r6
    mov.l .L_x03_slot_19_0604AC2C, r1
    mov.w .L_wpool_0604ABF0, r0
    add r15, r0
    mov.w .L_wpool_0604ABF0, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r0
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov r0, r14
    mov.l .L_VAR_0604D1C4_0604AC18, r13
    mov.w @r13, r8
    mov.l .L_FUN_0604B4B4_0604AC30, r9
    jsr @r9
    mov r8, r4
    mov r0, r1
    add #0x6, r1
    mov.w .L_wpool_0604ABF2, r0
    add r15, r0
    mov.w @r1, r1
    mov r8, r4
    jsr @r9
    mov.l r1, @r0
    mov r0, r1
    add #0x8, r1
    mov.w .L_wpool_0604ABF4, r12
    add r15, r12
    mov.w .L_wpool_0604ABF2, r13
    add r15, r13
    mov.w @r1, r1
    mov r14, r0
    mov.l r1, @r12
    mov.w .L_wpool_0604ABF6, r1
    mov.w .L_wpool_0604ABF4, r12
    mov.l @r13, r2
    add r15, r12
    mov.l @(r0, r1), r1
    shll16 r2
    mov r2, r4
    sub r1, r4
    mov.l @r12, r2
    mov.w .L_wpool_0604ABF8, r1
    mov.l @(r0, r1), r1
    shll16 r2
    mov r2, r5
    tst r4, r4
    bf/s .L_0604AB0C
    sub r1, r5
    tst r5, r5
    bt .L_0604AB18
.L_0604AB0C:
    mov.l .L_main_FUN_060060CC_0604AC34, r13
    jsr @r13
    nop
    mov r0, r1
    mov.l .L_VAR_0604D1C6_0604AC38, r0
    mov.w r1, @r0
.L_0604AB18:
    mov.l .L_FUN_0604B588_0604AC3C, r12
    jsr @r12
    mov #0x1, r9
    mov.l .L_main_FUN_06014E38_0604AC40, r13
    jsr @r13
    mov #0x6, r4
    mov.w .L_wpool_0604ABF0, r2
    mov.l .L_pool_0604AC44, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604ABFA, r13
    add r14, r13
    mov.w .L_wpool_0604ABFC, r12
    add r15, r12
    mov.l r13, @r12
    mov.w .L_wpool_0604ABFE, r13
    mov.w .L_wpool_0604ABFC, r0
    add r15, r0
    mov.w .L_wpool_0604AC00, r11
    add r14, r11
    mov #0xA, r10
    mov.l .L_main_VAR_06026304_0604AC48, r2
    mov.l .L_pool_0604AC4C, r1
    mov.l @r0, r12
    mov.l .L_main_FUN_06015A90_0604AC50, r8
    mov.l r13, @r12
    mov.w .L_wpool_0604AC02, r12
    add r14, r12
    mov.w .L_wpool_0604AC04, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AC04, r13
    add r15, r13
    mov.w .L_wpool_0604AC06, r12
    mov.l @r13, r0
    add r15, r12
    mov.b r9, @r0
    mov.w .L_wpool_0604AC08, r13
    add r14, r13
    mov.l r13, @r12
    mov.w .L_wpool_0604AC06, r0
    mov.l @(r0, r15), r12
    mov.w .L_wpool_0604AC0A, r4
    mov.b r9, @r12
    mov.b r10, @r11
    jsr @r8
    mov.l r1, @r2
    mov.l .L_x03_slot_1_0604AC54, r1
    mov.w .L_wpool_0604ABF4, r13
    add r15, r13
    mov.w .L_wpool_0604ABF2, r0
    add r15, r0
    mov.w .L_wpool_0604ABF0, r12
    mov.l @r13, r7
    add r15, r12
    mov.l @r0, r5
    mov #0x0, r6
    mov.l @r1, r1
    shll16 r7
    shll16 r5
    mov.l r1, @r12
    mov.w .L_wpool_0604ABF0, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov r14, r4
    mov.l .L_x03_slot_29_0604AC58, r1
    mov.w .L_wpool_0604ABF0, r0
    add r15, r0
    mov r15, r5
    add #0x20, r5
    mov.w .L_wpool_0604ABF0, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r0
    mov.l @r12, r12
    jsr @r12
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604AC40, r13
    jsr @r13
    mov #0x5, r4
    mov.l .L_x03_slot_26_0604AC5C, r1
    mov.w .L_wpool_0604ABF0, r0
    add r15, r0
    mov.w .L_wpool_0604ABF0, r12
    mov.l @r1, r1
    add r15, r12
    mov.l r1, @r0
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.w .L_wpool_0604ABFE, r12
    mov.w .L_wpool_0604ABFC, r13
    add r15, r13
    mov.l @r13, r0
    mov #0x0, r1
    mov.l r12, @r0
    mov.w .L_wpool_0604AC04, r13
    add r15, r13
    mov.w .L_wpool_0604AC06, r12
    mov.l @r13, r0
    add r15, r12
    mov.b r1, @r0
    mov.l @r12, r13
    mov.w .L_wpool_0604AC0C, r4
    mov.b r1, @r13
    bra .L_0604AC60
    mov.b r10, @r11
.L_wpool_0604ABEE:
    .2byte 0x0600
.L_wpool_0604ABF0:
    .2byte 0x00A4
.L_wpool_0604ABF2:
    .2byte 0x0080
.L_wpool_0604ABF4:
    .2byte 0x0084
.L_wpool_0604ABF6:
    .2byte 0x0094
.L_wpool_0604ABF8:
    .2byte 0x009C
.L_wpool_0604ABFA:
    .2byte 0x00EC
.L_wpool_0604ABFC:
    .2byte 0x0088
.L_wpool_0604ABFE:
    .2byte 0x2000
.L_wpool_0604AC00:
    .2byte 0x010A
.L_wpool_0604AC02:
    .2byte 0x010C
.L_wpool_0604AC04:
    .2byte 0x00A8
.L_wpool_0604AC06:
    .2byte 0x00AC
.L_wpool_0604AC08:
    .2byte 0x010D
.L_wpool_0604AC0A:
    .2byte 0x00D2
.L_wpool_0604AC0C:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F518_0604AC10:
    .4byte main_DAT_0601F518
.L_x04_slot_68_0604AC14:
    .4byte x04_slot_68
.L_VAR_0604D1C4_0604AC18:
    .4byte VAR_0604D1C4
.L_main_VAR_060214DC_0604AC1C:
    .4byte main_VAR_060214DC
.L_pool_0604AC20:
    .4byte 0xFFE20000
.L_FUN_0604C2E0_0604AC24:
    .4byte FUN_0604C2E0
.L_DAT_0604A828_0604AC28:
    .4byte DAT_0604A828
.L_x03_slot_19_0604AC2C:
    .4byte x03_slot_19
.L_FUN_0604B4B4_0604AC30:
    .4byte FUN_0604B4B4
.L_main_FUN_060060CC_0604AC34:
    .4byte main_FUN_060060CC
.L_VAR_0604D1C6_0604AC38:
    .4byte VAR_0604D1C6
.L_FUN_0604B588_0604AC3C:
    .4byte FUN_0604B588
.L_main_FUN_06014E38_0604AC40:
    .4byte main_FUN_06014E38
.L_pool_0604AC44:
    .4byte 0xFFF00000
.L_main_VAR_06026304_0604AC48:
    .4byte main_VAR_06026304
.L_pool_0604AC4C:
    .4byte 0x00038000
.L_main_FUN_06015A90_0604AC50:
    .4byte main_FUN_06015A90
.L_x03_slot_1_0604AC54:
    .4byte x03_slot_1
.L_x03_slot_29_0604AC58:
    .4byte x03_slot_29
.L_x03_slot_26_0604AC5C:
    .4byte x03_slot_26
.L_0604AC60:
    jsr @r8
    nop
    mov.l .L_main_VAR_06021710_0604ACD0, r2
    mov.w .L_wpool_0604ACC4, r10
    mov.w .L_wpool_0604ACC6, r0
    mov #0x28, r8
    mov.l .L_FUN_0604A764_0604ACD4, r11
    mov #0x0, r7
    mov.l @r2, r1
    mov.l .L_pool_0604ACD8, r6
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0604ACC8, r0
    mov.b r9, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604ACCA, r0
    mov.b r9, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604ACCC, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    jsr @r11
    mov #0x0, r5
    mov.l .L_main_FUN_06014E38_0604ACDC, r12
    jsr @r12
    mov #0x1, r4
    mov.l .L_main_VAR_060218E0_0604ACE0, r2
    mov.w .L_wpool_0604ACC6, r0
    mov.l .L_pool_0604ACE4, r7
    mov.l @r2, r1
    mov #0x0, r6
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0604ACC8, r0
    mov.b r9, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604ACCA, r0
    mov.b r9, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604ACCC, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    jsr @r11
    mov #0x0, r5
    jsr @r12
    mov #0x14, r4
    mov.l .L_main_FUN_0601744C_0604ACE8, r1
    mov #0x37, r5
    jsr @r1
    mov #0x73, r4
    bra .L_0604B0D8
    nop
.L_wpool_0604ACC4:
    .2byte 0x4CCC
.L_wpool_0604ACC6:
    .2byte 0x00EC
.L_wpool_0604ACC8:
    .2byte 0x010C
.L_wpool_0604ACCA:
    .2byte 0x010D
.L_wpool_0604ACCC:
    .2byte 0x010A
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604ACD0:
    .4byte main_VAR_06021710
.L_FUN_0604A764_0604ACD4:
    .4byte FUN_0604A764
.L_pool_0604ACD8:
    .4byte 0x00500000
.L_main_FUN_06014E38_0604ACDC:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_0604ACE0:
    .4byte main_VAR_060218E0
.L_pool_0604ACE4:
    .4byte 0xFFE20000
.L_main_FUN_0601744C_0604ACE8:
    .4byte main_FUN_0601744C
.L_0604ACEC:
    mov.l .L_main_FUN_06015A90_0604AE0C, r1
    mov.w .L_wpool_0604AE00, r4
    jsr @r1
    nop
.L_0604ACF4:
    mov.l .L_main_DAT_0601F518_0604AE10, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604AE02, r2
    and r2, r1
    tst r1, r1
    bt .L_0604AD08
    mov.l .L_main_FUN_06015A90_0604AE0C, r1
    mov.w .L_wpool_0604AE00, r4
    jsr @r1
    nop
.L_0604AD08:
    mov.l .L_VAR_0604D1C8_0604AE14, r12
    mov.b @r12, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt .L_0604AD16
    bra .L_0604AF68
    nop
.L_0604AD16:
    mov #0x7C, r12
    add r15, r12
    mov.l @r12, r12
    tst r12, r12
    bf/s .L_0604AD82
    movt r0
    mov #0x7C, r13
    add r15, r13
    mov.l r0, @r13
    mov.l .L_x03_slot_19_0604AE18, r8
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604AE04, r11
    mov.l @(r0, r11), r1
    mov.l r1, @(12, r14)
    mov.l @r8, r13
    jsr @r13
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604AE06, r10
    mov.l @(r0, r10), r1
    mov.l r1, @(16, r14)
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604AE08, r9
    mov.l @(r0, r9), r1
    mov.l r1, @(20, r14)
    mov.l @r8, r12
    jsr @r12
    mov #0x9, r4
    mov r0, r1
    mov.l @(r0, r11), r1
    mov.l r1, @r14
    mov.l @r8, r13
    jsr @r13
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604AE0A, r12
    mov.l @(r0, r10), r1
    add r15, r12
    mov.l r1, @(4, r14)
    mov.w .L_wpool_0604AE0A, r0
    mov.l @r8, r8
    mov.l r8, @(r0, r15)
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov r0, r1
    mov.l @(r0, r9), r1
    mov.l r1, @(8, r14)
.L_0604AD82:
    mov.l @r14, r1
    mov.l .L_pool_0604AE1C, r3
    cmp/eq r3, r1
    bt/s .L_0604AD92
    mov #0x1, r1
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0xE, r2
    mov.b r1, @r2
.L_0604AD92:
    mov.l .L_VAR_0604D1C8_0604AE14, r7
    add #-0x20, r7
    mov.l @r7, r1
    cmp/eq r3, r1
    bt/s .L_0604ADA4
    mov #0x1, r1
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0xF, r2
    mov.b r1, @r2
.L_0604ADA4:
    mov.l @r14, r2
    mov.l .L_pool_0604AE20, r1
    cmp/eq r1, r2
    bt/s .L_0604ADB4
    mov #0x1, r1
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0x10, r2
    mov.b r1, @r2
.L_0604ADB4:
    mov.l @r7, r2
    mov.l .L_pool_0604AE24, r1
    cmp/eq r1, r2
    bt/s .L_0604ADC4
    mov #0x1, r1
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0x11, r2
    mov.b r1, @r2
.L_0604ADC4:
    mov.l .L_VAR_0604D1C8_0604AE14, r1
    add #0xE, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0604AE34
    mov #0x0, r1
    mov.l .L_main_DAT_0601F514_0604AE28, r1
    mov.w @r1, r1
    mov.l .L_pool_0604AE2C, r2
    and r2, r1
    tst r1, r1
    bt .L_0604ADEC
    mov.l @r14, r1
    mov.l .L_pool_0604AE30, r2
    add r2, r1
    mov.l r1, @r14
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0xA, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604ADEC:
    mov.l .L_VAR_0604D1C8_0604AE14, r1
    add #0x2, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604AE3C
    mov #0x1, r1
    mov.l .L_VAR_0604D1C8_0604AE14, r2
    add #0xA, r2
    bra .L_0604AE3C
    mov.b r1, @r2
.L_wpool_0604AE00:
    .2byte 0x0082
.L_wpool_0604AE02:
    .2byte 0x0100
.L_wpool_0604AE04:
    .2byte 0x0094
.L_wpool_0604AE06:
    .2byte 0x0098
.L_wpool_0604AE08:
    .2byte 0x009C
.L_wpool_0604AE0A:
    .2byte 0x00A4
    .balign 4
.L_main_FUN_06015A90_0604AE0C:
    .4byte main_FUN_06015A90
.L_main_DAT_0601F518_0604AE10:
    .4byte main_DAT_0601F518
.L_VAR_0604D1C8_0604AE14:
    .4byte VAR_0604D1C8
.L_x03_slot_19_0604AE18:
    .4byte x03_slot_19
.L_pool_0604AE1C:
    .4byte 0x01A40000
.L_pool_0604AE20:
    .4byte 0x00280000
.L_pool_0604AE24:
    .4byte 0x00780000
.L_main_DAT_0601F514_0604AE28:
    .4byte main_DAT_0601F514
.L_pool_0604AE2C:
    .4byte 0x00008000
.L_pool_0604AE30:
    .4byte 0x00050000
.L_0604AE34:
    mov.w .L_wpool_0604AF02, r13
    add r15, r13
    mov.l @r13, r0
    mov.w r1, @r0
.L_0604AE3C:
    mov.l .L_VAR_0604D1D7_0604AF10, r12
    mov.b @r12, r1
    tst r1, r1
    bt/s .L_0604AE7A
    mov #0x0, r1
    mov.l .L_main_DAT_0601F514_0604AF14, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604AF04, r2
    and r2, r1
    tst r1, r1
    bt .L_0604AE66
    mov.l .L_VAR_0604D1D7_0604AF10, r1
    add #-0x2F, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AF18, r2
    add r2, r1
    mov.l r1, @(8, r14)
    mov.l .L_VAR_0604D1D7_0604AF10, r2
    add #-0x4, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604AE66:
    mov.l .L_VAR_0604D1D7_0604AF10, r1
    add #-0xB, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604AE82
    mov #0x1, r1
    mov.l .L_VAR_0604D1D7_0604AF10, r2
    add #-0x4, r2
    bra .L_0604AE82
    mov.b r1, @r2
.L_0604AE7A:
    mov.w .L_wpool_0604AF06, r13
    add r15, r13
    mov.l @r13, r0
    mov.w r1, @r0
.L_0604AE82:
    mov.l .L_VAR_0604D1D8_0604AF1C, r12
    mov.b @r12, r1
    tst r1, r1
    bt/s .L_0604AEBC
    mov #0x0, r1
    mov.l .L_main_DAT_0601F514_0604AF14, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604AF08, r2
    and r2, r1
    tst r1, r1
    bt .L_0604AEA8
    mov.l @r14, r1
    mov.l .L_pool_0604AF20, r2
    add r2, r1
    mov.l r1, @r14
    mov.l .L_VAR_0604D1D8_0604AF1C, r2
    add #-0x4, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604AEA8:
    mov.l .L_VAR_0604D1D8_0604AF1C, r1
    add #-0xA, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604AEC4
    mov #0x1, r1
    mov.l .L_VAR_0604D1D8_0604AF1C, r2
    add #-0x4, r2
    bra .L_0604AEC4
    mov.b r1, @r2
.L_0604AEBC:
    mov.w .L_wpool_0604AF0A, r13
    add r15, r13
    mov.l @r13, r0
    mov.w r1, @r0
.L_0604AEC4:
    mov.l .L_VAR_0604D1D9_0604AF24, r12
    mov.b @r12, r1
    tst r1, r1
    bt/s .L_0604AF28
    mov #0x0, r1
    mov.l .L_main_DAT_0601F514_0604AF14, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604AF0C, r2
    and r2, r1
    tst r1, r1
    bt .L_0604AEEE
    mov.l .L_VAR_0604D1D9_0604AF24, r1
    add #-0x31, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AF20, r2
    add r2, r1
    mov.l r1, @(8, r14)
    mov.l .L_VAR_0604D1D9_0604AF24, r2
    add #-0x4, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604AEEE:
    mov.l .L_VAR_0604D1D9_0604AF24, r1
    add #-0x9, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604AF30
    mov #0x1, r1
    mov.l .L_VAR_0604D1D9_0604AF24, r2
    add #-0x4, r2
    bra .L_0604AF30
    mov.b r1, @r2
.L_wpool_0604AF02:
    .2byte 0x008C
.L_wpool_0604AF04:
    .2byte 0x1000
.L_wpool_0604AF06:
    .2byte 0x0090
.L_wpool_0604AF08:
    .2byte 0x4000
.L_wpool_0604AF0A:
    .2byte 0x0094
.L_wpool_0604AF0C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_VAR_0604D1D7_0604AF10:
    .4byte VAR_0604D1D7
.L_main_DAT_0601F514_0604AF14:
    .4byte main_DAT_0601F514
.L_pool_0604AF18:
    .4byte 0x00050000
.L_VAR_0604D1D8_0604AF1C:
    .4byte VAR_0604D1D8
.L_pool_0604AF20:
    .4byte 0xFFFB0000
.L_VAR_0604D1D9_0604AF24:
    .4byte VAR_0604D1D9
.L_0604AF28:
    mov.w .L_wpool_0604B084, r13
    add r15, r13
    mov.l @r13, r0
    mov.w r1, @r0
.L_0604AF30:
    mov.l @r14, r1
    mov.l .L_pool_0604B098, r3
    cmp/gt r3, r1
    bf .L_0604AF3A
    mov.l r3, @r14
.L_0604AF3A:
    mov.l @r14, r2
    mov.l .L_pool_0604B09C, r1
    cmp/gt r1, r2
    bt/s .L_0604AF48
    mov r14, r6
    mov.l .L_pool_0604B0A0, r1
    mov.l r1, @r14
.L_0604AF48:
    add #0x8, r6
    mov.l @r6, r1
    cmp/gt r3, r1
    bf .L_0604AF52
    mov.l r3, @r6
.L_0604AF52:
    mov.l @r6, r2
    mov.l .L_pool_0604B0A4, r1
    cmp/gt r1, r2
    bt .L_0604AF5E
    mov.l .L_pool_0604B0A8, r1
    mov.l r1, @r6
.L_0604AF5E:
    mov.l @r6, r6
    mov.l @(4, r14), r5
    mov.l .L_FUN_0604B728_0604B0AC, r12
    jsr @r12
    mov.l @r14, r4
.L_0604AF68:
    mov.l .L_VAR_0604D1C8_0604B0B0, r13
    mov.b @r13, r1
    mov r1, r0
    cmp/eq #0x3, r0
    bt .L_0604AF76
    bra .L_0604B07A
    nop
.L_0604AF76:
    mov.l .L_x03_slot_19_0604B0B4, r6
    mov.w .L_wpool_0604B086, r12
    add r15, r12
    mov.l r6, @r12
    mov.l @r6, r13
    jsr @r13
    mov #0x9, r4
    mov r0, r5
    mov.l .L_main_DAT_0601F514_0604B0B8, r7
    mov.l .L_pool_0604B0BC, r2
    mov.w .L_wpool_0604B086, r0
    mov.w @r7, r1
    add r15, r0
    and r2, r1
    tst r1, r1
    bt/s .L_0604AFA6
    mov.l @r0, r6
    mov.w .L_wpool_0604B088, r1
    mov r5, r3
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B0C0, r2
    add r2, r1
    mov.l r1, @r3
.L_0604AFA6:
    mov.w @r7, r1
    mov.w .L_wpool_0604B08A, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0604AFBE
    mov r5, r3
    mov.w .L_wpool_0604B088, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B0C4, r2
    add r2, r1
    mov.l r1, @r3
.L_0604AFBE:
    mov.w @r7, r1
    mov.w .L_wpool_0604B08C, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0604AFD6
    mov r5, r3
    mov.w .L_wpool_0604B08E, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B0C0, r2
    add r2, r1
    mov.l r1, @r3
.L_0604AFD6:
    mov.w @r7, r1
    mov.w .L_wpool_0604B090, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0604AFEE
    mov r5, r3
    mov.w .L_wpool_0604B08E, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604B0C4, r2
    add r2, r1
    mov.l r1, @r3
.L_0604AFEE:
    mov.w .L_wpool_0604B08E, r1
    add r5, r1
    mov.w .L_wpool_0604B08E, r12
    add r15, r12
    mov.l r1, @r12
    mov.w .L_wpool_0604B08E, r13
    add r15, r13
    mov.w .L_wpool_0604B084, r1
    mov r5, r11
    add r1, r11
    mov.w .L_wpool_0604B088, r1
    mov r5, r10
    add r1, r10
    mov.l @r13, r0
    mov.w .L_wpool_0604B092, r12
    mov.w .L_wpool_0604B094, r13
    mov.l @r0, r0
    add r15, r13
    mov.l r0, @r13
    mov.l @r11, r9
    add r15, r12
    mov.l @r10, r8
    mov.w .L_wpool_0604B092, r13
    mov.l @r6, r6
    add r15, r13
    mov.l r6, @r12
    mov.l @r13, r13
    jsr @r13
    mov #0x9, r4
    mov r0, r1
    mov.l .L_x03_slot_2_0604B0C8, r0
    mov.w .L_wpool_0604B094, r13
    add r15, r13
    mov r9, r6
    mov.l @r0, r12
    mov r8, r5
    mov.w .L_wpool_0604B092, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604B092, r0
    mov.l @r13, r7
    mov.l @(r0, r15), r0
    jsr @r0
    mov r1, r4
    mov.w .L_wpool_0604B08E, r12
    add r15, r12
    mov.l @r12, r13
    mov.l @r11, r5
    mov.l @r10, r4
    mov.l .L_FUN_0604B728_0604B0AC, r0
    jsr @r0
    mov.l @r13, r6
    mov.l .L_main_FUN_06016A1C_0604B0CC, r9
    mov #0x19, r5
    jsr @r9
    mov #0x1, r4
    mov r0, r1
    mov.l .L_main_FUN_06005128_0604B0D0, r8
    mov.l @r10, r4
    jsr @r8
    mov r1, r5
    mov #0x1A, r5
    jsr @r9
    mov #0x1, r4
    mov.w .L_wpool_0604B08E, r12
    add r15, r12
    mov.l @r12, r13
    mov r0, r1
    mov.l @r13, r4
    jsr @r8
    mov r1, r5
.L_0604B07A:
    mov.l .L_main_FUN_06014E38_0604B0D4, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0604A8C6
    nop
.L_wpool_0604B084:
    .2byte 0x0098
.L_wpool_0604B086:
    .2byte 0x00A0
.L_wpool_0604B088:
    .2byte 0x0094
.L_wpool_0604B08A:
    .2byte 0x4000
.L_wpool_0604B08C:
    .2byte 0x1000
.L_wpool_0604B08E:
    .2byte 0x009C
.L_wpool_0604B090:
    .2byte 0x2000
.L_wpool_0604B092:
    .2byte 0x00A4
.L_wpool_0604B094:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_pool_0604B098:
    .4byte 0x01A40000
.L_pool_0604B09C:
    .4byte 0x0027FFFF
.L_pool_0604B0A0:
    .4byte 0x00280000
.L_pool_0604B0A4:
    .4byte 0x0077FFFF
.L_pool_0604B0A8:
    .4byte 0x00780000
.L_FUN_0604B728_0604B0AC:
    .4byte FUN_0604B728
.L_VAR_0604D1C8_0604B0B0:
    .4byte VAR_0604D1C8
.L_x03_slot_19_0604B0B4:
    .4byte x03_slot_19
.L_main_DAT_0601F514_0604B0B8:
    .4byte main_DAT_0601F514
.L_pool_0604B0BC:
    .4byte 0x00008000
.L_pool_0604B0C0:
    .4byte 0x00020000
.L_pool_0604B0C4:
    .4byte 0xFFFE0000
.L_x03_slot_2_0604B0C8:
    .4byte x03_slot_2
.L_main_FUN_06016A1C_0604B0CC:
    .4byte main_FUN_06016A1C
.L_main_FUN_06005128_0604B0D0:
    .4byte main_FUN_06005128
.L_main_FUN_06014E38_0604B0D4:
    .4byte main_FUN_06014E38
.L_0604B0D8:
    mov.w .L_wpool_0604B0EE, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0EE:
    .2byte 0x00B0

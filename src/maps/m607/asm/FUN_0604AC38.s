/* FUN_0604AC38: the disc's 0604AC38-0604B0CB */
    .global FUN_0604AC38
FUN_0604AC38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604ADF4, r7
    mov.l .L_pool_0604ADF8, r5
    mov.l .L_main_VAR_0602603C_0604ADFC, r1
    mov.l .L_main_FUN_06016ACC_0604AE00, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_0604AE04, r1
    jsr @r0
    mov.l r1, @-r15
    mov.w .L_wpool_0604ADEC, r9
    mov.l .L_main_FUN_06015A90_0604AE08, r10
    jsr @r10
    mov r9, r4
    mov.l .L_DAT_0604C34A_0604AE0C, r6
    mov.l .L_main_FUN_0601739C_0604AE10, r11
    mov #0x3C, r5
    jsr @r11
    mov #0x73, r4
    mov.l .L_FUN_0604AB98_0604AE14, r4
    mov.l .L_main_FUN_06014A14_0604AE18, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_1_0604AE1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_main_FUN_060172B0_0604AE20, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_0604AE24, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_main_FUN_06017464_0604AE28, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    nop
    jsr @r10
    mov r9, r4
    mov.l .L_DAT_0604C356_0604AE2C, r6
    mov #0x50, r5
    jsr @r11
    mov #0x73, r4
    mov #0x0, r9
    add #0x4, r15
    mov.l .L_x03_slot_19_0604AE30, r11
    mov.l .L_FUN_0604A6C0_0604AE34, r12
    mov r9, r8
.L_0604ACAA:
    add r8, r8
    add #0x14, r8
    shll16 r8
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov r8, r5
    jsr @r12
    mov r0, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604ADEE, r1
    mov r0, r3
    add r1, r3
    mov.w .L_wpool_0604ADF0, r2
    mov.l .L_main_FUN_06014E38_0604AE24, r10
    mov.l @r3, r1
    mov #0x1, r4
    add r2, r1
    jsr @r10
    mov.l r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x31, r1
    cmp/gt r1, r9
    bf/s .L_0604ACAA
    mov r9, r8
    mov.l .L_FUN_0604ABE8_0604AE38, r4
    mov.l .L_main_FUN_06014A14_0604AE18, r0
    jsr @r0
    movt r5
    mov.l .L_main_FUN_060172B0_0604AE20, r8
    jsr @r8
    mov #0x0, r9
    jsr @r10
    mov #0x5, r4
    mov.l .L_main_FUN_06017464_0604AE28, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604ADEC, r4
    mov.l .L_main_FUN_06015A90_0604AE08, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604C350_0604AE3C, r6
    mov.l .L_main_FUN_0601739C_0604AE10, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x03_slot_19_0604AE30, r10
    mov.l .L_FUN_0604A56C_0604AE40, r11
.L_0604AD18:
    mov r9, r8
    add r8, r8
    add #0x14, r8
    shll16 r8
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov r8, r5
    jsr @r11
    mov r0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604ADEE, r1
    mov r0, r3
    add r1, r3
    mov.w .L_wpool_0604ADF0, r2
    mov.l .L_main_FUN_06014E38_0604AE24, r8
    mov.l @r3, r1
    mov #0x1, r4
    add r2, r1
    jsr @r8
    mov.l r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x31, r1
    cmp/gt r1, r9
    bf .L_0604AD18
    mov.l .L_FUN_0604ABC0_0604AE44, r4
    mov.l .L_main_FUN_06014A14_0604AE18, r0
    jsr @r0
    movt r5
    mov.l .L_main_FUN_060172B0_0604AE20, r1
    jsr @r1
    mov #0x0, r9
    jsr @r8
    mov #0x5, r4
    mov.l .L_main_FUN_06017464_0604AE28, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_DAT_0604C356_0604AE2C, r6
    mov.l .L_main_FUN_0601739C_0604AE10, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.w .L_wpool_0604ADEC, r4
    mov.l .L_main_FUN_06015A90_0604AE08, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_19_0604AE30, r11
    mov.l .L_FUN_0604A41C_0604AE48, r13
.L_0604AD82:
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_pool_0604AE4C, r5
    jsr @r13
    mov r0, r4
    mov r9, r8
    add r8, r8
    add #0x28, r8
    shll16 r8
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_FUN_0604A814_0604AE50, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604ADEE, r12
    mov r0, r3
    add r12, r3
    mov.w .L_wpool_0604ADF0, r2
    mov.l .L_main_FUN_06014E38_0604AE24, r10
    mov.l @r3, r1
    mov #0x1, r4
    add r2, r1
    jsr @r10
    mov.l r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x31, r1
    cmp/gt r1, r9
    bf .L_0604AD82
    mov.l .L_FUN_0604AC10_0604AE54, r4
    mov.l .L_main_FUN_06014A14_0604AE18, r0
    jsr @r0
    movt r5
    mov.l .L_x04_slot_1_0604AE1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_060172B0_0604AE20, r8
    jsr @r8
    nop
    jsr @r10
    mov #0x5, r4
    mov.l .L_main_FUN_06017464_0604AE28, r1
    mov #0x1E, r5
    bra .L_0604AE58
    mov #0x73, r4
.L_wpool_0604ADEC:
    .2byte 0x00D6
.L_wpool_0604ADEE:
    .2byte 0x008C
.L_wpool_0604ADF0:
    .2byte 0xF000
    .2byte 0x0000
    .balign 4
.L_pool_0604ADF4:
    .4byte 0x0000A108
.L_pool_0604ADF8:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_0604ADFC:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_0604AE00:
    .4byte main_FUN_06016ACC
.L_pool_0604AE04:
    .4byte 0x00009084
.L_main_FUN_06015A90_0604AE08:
    .4byte main_FUN_06015A90
.L_DAT_0604C34A_0604AE0C:
    .4byte DAT_0604C34A
.L_main_FUN_0601739C_0604AE10:
    .4byte main_FUN_0601739C
.L_FUN_0604AB98_0604AE14:
    .4byte FUN_0604AB98
.L_main_FUN_06014A14_0604AE18:
    .4byte main_FUN_06014A14
.L_x04_slot_1_0604AE1C:
    .4byte x04_slot_1
.L_main_FUN_060172B0_0604AE20:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_0604AE24:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_0604AE28:
    .4byte main_FUN_06017464
.L_DAT_0604C356_0604AE2C:
    .4byte DAT_0604C356
.L_x03_slot_19_0604AE30:
    .4byte x03_slot_19
.L_FUN_0604A6C0_0604AE34:
    .4byte FUN_0604A6C0
.L_FUN_0604ABE8_0604AE38:
    .4byte FUN_0604ABE8
.L_DAT_0604C350_0604AE3C:
    .4byte DAT_0604C350
.L_FUN_0604A56C_0604AE40:
    .4byte FUN_0604A56C
.L_FUN_0604ABC0_0604AE44:
    .4byte FUN_0604ABC0
.L_FUN_0604A41C_0604AE48:
    .4byte FUN_0604A41C
.L_pool_0604AE4C:
    .4byte 0x00280000
.L_FUN_0604A814_0604AE50:
    .4byte FUN_0604A814
.L_FUN_0604AC10_0604AE54:
    .4byte FUN_0604AC10
.L_0604AE58:
    jsr @r1
    mov #0x0, r9
    jsr @r8
    nop
    mov.l .L_DAT_0604C34A_0604B020, r6
    mov.l .L_main_FUN_0601739C_0604B024, r1
    mov #0x50, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x03_slot_19_0604B028, r8
    mov.l .L_pool_0604B02C, r13
    mov.w .L_wpool_0604B014, r11
.L_0604AE70:
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604A41C_0604B030, r1
    mov.l .L_pool_0604B034, r5
    jsr @r1
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_FUN_0604A814_0604B038, r1
    mov.l .L_pool_0604B03C, r5
    jsr @r1
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_FUN_0604A56C_0604B040, r1
    mov r13, r5
    jsr @r1
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_FUN_0604A6C0_0604B044, r1
    mov r13, r5
    jsr @r1
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604B048, r1
    jsr @r1
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x31, r10
    cmp/gt r10, r9
    bf .L_0604AE70
    mov.l .L_FUN_0604AB98_0604B04C, r4
    mov.l .L_main_FUN_06014A9C_0604B050, r8
    jsr @r8
    mov #0x0, r9
    mov.l .L_FUN_0604ABE8_0604B054, r4
    jsr @r8
    nop
    mov.l .L_FUN_0604ABC0_0604B058, r4
    jsr @r8
    nop
    mov.l .L_FUN_0604AC10_0604B05C, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604B060, r8
    jsr @r8
    mov r10, r4
    mov.l .L_x04_slot_1_0604B064, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604B016, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0604B068, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604B018, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604B01A, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_19_0604B028, r10
    mov.w .L_wpool_0604B01C, r12
    mov.w .L_wpool_0604B01E, r11
.L_0604AF42:
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r2
    add r12, r2
    mov.l @r2, r1
    add r11, r1
    mov.l r1, @r2
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r2
    add r12, r2
    mov #0x28, r8
    sub r9, r8
    mov.l @r2, r1
    shll16 r8
    add r11, r1
    mov.l r1, @r2
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604A41C_0604B030, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov r9, r1
    shll2 r1
    mov.w .L_wpool_0604B01A, r8
    sub r1, r8
    shll16 r8
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_FUN_0604A814_0604B038, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov #0x3, r1
    mov #0x78, r8
    mov #0xD, r4
    muls.w r1, r9
    mov.l @r10, r0
    sts macl, r1
    sub r1, r8
    jsr @r0
    shll16 r8
    mov.l .L_FUN_0604A56C_0604B040, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_FUN_0604A6C0_0604B044, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov.l .L_main_FUN_06014E38_0604B048, r1
    jsr @r1
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_0604AF42
    mov #0x50, r5
    mov.l .L_main_FUN_06017464_0604B06C, r1
    jsr @r1
    mov #0x73, r4
    mov.l .L_x03_slot_29_0604B070, r8
    mov.l .L_DAT_0604C1B4_0604B074, r9
    mov.l .L_x03_slot_19_0604B028, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060172B0_0604B078, r1
    jsr @r1
    mov #0x1, r9
    mov.l .L_x04_slot_39_0604B07C, r10
    mov.l .L_pool_0604B080, r8
    bra .L_0604B084
    mov.l r9, @-r15
.L_wpool_0604B014:
    .2byte 0x1000
.L_wpool_0604B016:
    .2byte 0x00D6
.L_wpool_0604B018:
    .2byte 0x009D
.L_wpool_0604B01A:
    .2byte 0x00A0
.L_wpool_0604B01C:
    .2byte 0x008C
.L_wpool_0604B01E:
    .2byte 0xF000
    .balign 4
.L_DAT_0604C34A_0604B020:
    .4byte DAT_0604C34A
.L_main_FUN_0601739C_0604B024:
    .4byte main_FUN_0601739C
.L_x03_slot_19_0604B028:
    .4byte x03_slot_19
.L_pool_0604B02C:
    .4byte 0x00A00000
.L_FUN_0604A41C_0604B030:
    .4byte FUN_0604A41C
.L_pool_0604B034:
    .4byte 0x00280000
.L_FUN_0604A814_0604B038:
    .4byte FUN_0604A814
.L_pool_0604B03C:
    .4byte 0x00F00000
.L_FUN_0604A56C_0604B040:
    .4byte FUN_0604A56C
.L_FUN_0604A6C0_0604B044:
    .4byte FUN_0604A6C0
.L_main_FUN_06014E38_0604B048:
    .4byte main_FUN_06014E38
.L_FUN_0604AB98_0604B04C:
    .4byte FUN_0604AB98
.L_main_FUN_06014A9C_0604B050:
    .4byte main_FUN_06014A9C
.L_FUN_0604ABE8_0604B054:
    .4byte FUN_0604ABE8
.L_FUN_0604ABC0_0604B058:
    .4byte FUN_0604ABC0
.L_FUN_0604AC10_0604B05C:
    .4byte FUN_0604AC10
.L_main_FUN_06015A90_0604B060:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B064:
    .4byte x04_slot_1
.L_x04_slot_21_0604B068:
    .4byte x04_slot_21
.L_main_FUN_06017464_0604B06C:
    .4byte main_FUN_06017464
.L_x03_slot_29_0604B070:
    .4byte x03_slot_29
.L_DAT_0604C1B4_0604B074:
    .4byte DAT_0604C1B4
.L_main_FUN_060172B0_0604B078:
    .4byte main_FUN_060172B0
.L_x04_slot_39_0604B07C:
    .4byte x04_slot_39
.L_pool_0604B080:
    .4byte 0x270F0000
.L_0604B084:
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

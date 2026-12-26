/* FUN_0604BE10: the disc's 0604BE10-0604C1B3 */
    .global FUN_0604BE10
FUN_0604BE10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_x04_slot_138_0604BE54, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BE40
    mov.l .L_x04_slot_73_0604BE58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.w .L_wpool_0604BE4E, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf .L_0604BE60
.L_0604BE40:
    mov.l .L_x04_slot_140_0604BE5C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BE50, r4
    jsr @r0
    nop
    bra .L_0604C15A
    add #0xC, r15
.L_wpool_0604BE4E:
    .2byte 0x0080
.L_wpool_0604BE50:
    .2byte 0x01EA
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604BE54:
    .4byte x04_slot_138
.L_x04_slot_73_0604BE58:
    .4byte x04_slot_73
.L_x04_slot_140_0604BE5C:
    .4byte x04_slot_140
.L_0604BE60:
    mov.l @r9, r0
    mov.w .L_wpool_0604BFFA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BE80
    mov.l @r9, r0
    mov.w .L_wpool_0604BFFC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BE80
    bra .L_0604C158
    nop
.L_0604BE80:
    mov.l .L_x03_slot_99_0604C00C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x05_slot_11_0604C010, r8
    mov.l .L_DAT_0604B710_0604C014, r4
    mov.l .L_FUN_0604C7AC_0604C018, r0
    mov #-0x1, r7
    mov #-0x1, r6
    jsr @r0
    mov #0x4, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_114_0604C01C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C020, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_060154C0_0604C024, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604C028, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_06021710_0604C02C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BFFE, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021880_0604C028, r3
    mov.l r1, @(12, r3)
    mov.w .L_wpool_0604C000, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r3)
    mov.w .L_wpool_0604C002, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r3)
    mov.w .L_wpool_0604C004, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604C030, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604C034, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CE7C_0604C038, r4
    jsr @r0
    nop
    mov.l .L_pool_0604C03C, r7
    mov.l .L_pool_0604C040, r5
    mov #0x1, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C044, r3
    mov #0x0, r6
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604C048, r12
    mov.w .L_wpool_0604C006, r1
    mov.l r1, @r12
    mov.l @r9, r0
    mov.w .L_wpool_0604BFFA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BF18
    add #0x4, r15
    mov.l .L_x04_slot_10_0604C04C, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
.L_0604BF18:
    mov.l .L_pool_0604C050, r7
    mov.l .L_pool_0604C054, r8
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C044, r3
    mov #0x0, r6
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604C020, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604BFFA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BF60
    add #0x4, r15
    mov.l .L_x04_slot_54_0604C058, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604C05C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604C04C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604BF60:
    mov.l .L_pool_0604C060, r7
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C044, r3
    mov #0x0, r6
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604C020, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604C064, r8
    jsr @r8
    mov #0x31, r4
    mov.l .L_x04_slot_54_0604C058, r11
    mov #0x5, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604C05C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    jsr @r8
    mov #0x23, r4
    mov.w .L_wpool_0604C008, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604C04C, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_19_0604C068, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
    mov r12, r13
    add #0x8, r13
    mov.w @r13, r5
    add #0x4, r12
    mov.l .L_main_FUN_0601747C_0604C06C, r1
    jsr @r1
    mov.l @r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604C070, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_VAR_0604D30E_0604C074, r3
    mov.l .L_x01_slot_21_0604C078, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r3, r4
    mov r0, r14
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_38_0604C07C, r8
    mov.l .L_DAT_0604CC0C_0604C080, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0604C964_0604C084, r5
    mov.l @r8, r0
    bra .L_0604C088
    mov r14, r4
.L_wpool_0604BFFA:
    .2byte 0x01EA
.L_wpool_0604BFFC:
    .2byte 0x017C
.L_wpool_0604BFFE:
    .2byte 0x0094
.L_wpool_0604C000:
    .2byte 0x0098
.L_wpool_0604C002:
    .2byte 0x009C
.L_wpool_0604C004:
    .2byte 0x00DC
.L_wpool_0604C006:
    .2byte 0x067D
.L_wpool_0604C008:
    .2byte 0x067F
    .2byte 0x0000
    .balign 4
.L_x03_slot_99_0604C00C:
    .4byte x03_slot_99
.L_x05_slot_11_0604C010:
    .4byte x05_slot_11
.L_DAT_0604B710_0604C014:
    .4byte DAT_0604B710
.L_FUN_0604C7AC_0604C018:
    .4byte FUN_0604C7AC
.L_x03_slot_114_0604C01C:
    .4byte x03_slot_114
.L_x03_slot_25_0604C020:
    .4byte x03_slot_25
.L_main_FUN_060154C0_0604C024:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604C028:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604C02C:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604C030:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604C034:
    .4byte x04_slot_11
.L_DAT_0604CE7C_0604C038:
    .4byte DAT_0604CE7C
.L_pool_0604C03C:
    .4byte 0x03FC0000
.L_pool_0604C040:
    .4byte 0xF0D80000
.L_x04_slot_39_0604C044:
    .4byte x04_slot_39
.L_main_VAR_060262C0_0604C048:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604C04C:
    .4byte x04_slot_10
.L_pool_0604C050:
    .4byte 0x04600000
.L_pool_0604C054:
    .4byte 0xF0EC0000
.L_x04_slot_54_0604C058:
    .4byte x04_slot_54
.L_x04_slot_55_0604C05C:
    .4byte x04_slot_55
.L_pool_0604C060:
    .4byte 0x04740000
.L_main_FUN_06015A90_0604C064:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604C068:
    .4byte x04_slot_19
.L_main_FUN_0601747C_0604C06C:
    .4byte main_FUN_0601747C
.L_x04_slot_1_0604C070:
    .4byte x04_slot_1
.L_VAR_0604D30E_0604C074:
    .4byte VAR_0604D30E
.L_x01_slot_21_0604C078:
    .4byte x01_slot_21
.L_x01_slot_38_0604C07C:
    .4byte x01_slot_38
.L_DAT_0604CC0C_0604C080:
    .4byte DAT_0604CC0C
.L_DAT_0604C964_0604C084:
    .4byte DAT_0604C964
.L_0604C088:
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w @r13, r5
    mov.l .L_main_FUN_06017464_0604C170, r1
    jsr @r1
    mov.l @r12, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x7, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x8, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604C174, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_78_0604C178, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_27_0604C17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C16C, r4
    jsr @r0
    nop
    mov.l .L_pool_0604C180, r7
    mov.l .L_pool_0604C184, r6
    mov.l .L_pool_0604C188, r8
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C18C, r3
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604C190, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604C194, r9
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604C18C, r3
    mov r9, r7
    mov #0x0, r6
    mov r8, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604C198, r1
    mov r15, r7
    add #0xC, r7
    mov r9, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_06021880_0604C19C, r3
    mov.l r0, @(44, r3)
    mov.l .L_x03_slot_25_0604C190, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_80_0604C1A0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C190, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_28_0604C1A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_140_0604C1A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C16E, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D30E_0604C1AC, r3
    mov.l .L_FUN_0604BBE4_0604C1B0, r1
    mov.w @r3, r5
    jsr @r1
    mov #0x0, r4
    add #0xC, r15
.L_0604C158:
    add #0xC, r15
.L_0604C15A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C16C:
    .2byte 0x5000
.L_wpool_0604C16E:
    .2byte 0x01EA
    .balign 4
.L_main_FUN_06017464_0604C170:
    .4byte main_FUN_06017464
.L_x04_slot_10_0604C174:
    .4byte x04_slot_10
.L_x03_slot_78_0604C178:
    .4byte x03_slot_78
.L_x03_slot_27_0604C17C:
    .4byte x03_slot_27
.L_pool_0604C180:
    .4byte 0x05000000
.L_pool_0604C184:
    .4byte 0xFFE20000
.L_pool_0604C188:
    .4byte 0xF1280000
.L_x04_slot_39_0604C18C:
    .4byte x04_slot_39
.L_x03_slot_25_0604C190:
    .4byte x03_slot_25
.L_pool_0604C194:
    .4byte 0x05280000
.L_x01_slot_4_0604C198:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604C19C:
    .4byte main_VAR_06021880
.L_x03_slot_80_0604C1A0:
    .4byte x03_slot_80
.L_x03_slot_28_0604C1A4:
    .4byte x03_slot_28
.L_x04_slot_140_0604C1A8:
    .4byte x04_slot_140
.L_VAR_0604D30E_0604C1AC:
    .4byte VAR_0604D30E
.L_FUN_0604BBE4_0604C1B0:
    .4byte FUN_0604BBE4

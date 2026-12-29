/* FUN_0604AFC0: the disc's 0604AFC0-0604B1CF */
    .global FUN_0604AFC0
FUN_0604AFC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B148, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B136, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AFE4
    bra .L_0604B124
    nop
.L_0604AFE4:
    mov.l .L_x03_slot_99_0604B14C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r9
    mov.l .L_x03_slot_25_0604B150, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B138, r4
    mov.l .L_FUN_0604C2E0_0604B154, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_0604B158, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B15C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B160, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B13A, r7
    mov.w .L_wpool_0604B13C, r5
    mov.l .L_FUN_0604C604_0604B164, r1
    mov #-0x50, r6
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604B168, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x05_slot_2_0604B16C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x65, r4
    mov.l .L_x04_slot_39_0604B170, r10
    mov.l .L_pool_0604B174, r11
    mov.l .L_pool_0604B178, r12
    mov.l .L_pool_0604B17C, r5
    mov.l r9, @-r15
    mov r11, r7
    mov r12, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604B180, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_FUN_0604C714_0604B184, r13
    jsr @r13
    mov r0, r4
    mov.l .L_pool_0604B188, r5
    mov.l r9, @-r15
    mov r11, r7
    mov r12, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B13E, r2
    mov #0x12, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    jsr @r13
    mov r0, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_FUN_060154C0_0604B18C, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604B190, r9
    mov r9, r10
    mov.w @r9, r5
    add #-0x4, r10
    mov.l .L_main_FUN_0601747C_0604B194, r11
    jsr @r11
    mov.l @r10, r4
    mov.w @r9, r5
    jsr @r11
    mov.l @r10, r4
    mov.l .L_main_FUN_060172B0_0604B198, r13
    jsr @r13
    nop
    mov.l .L_main_VAR_06021880_0604B19C, r8
    mov r8, r12
    add #0xA, r12
    mov #-0x1, r1
    mov.w r1, @r12
    mov.l .L_main_VAR_06021710_0604B1A0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B140, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r8)
    mov.w .L_wpool_0604B142, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r8)
    mov.w .L_wpool_0604B144, r0
    mov.l @(r0, r2), r1
    mov r8, r3
    mov.l r1, @(20, r8)
    mov.w .L_wpool_0604B146, r0
    mov.w @(r0, r2), r1
    add #0x18, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B1A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D204_0604B1A8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B1AC, r2
    mov #0x38, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604B1B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604B1B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x65, r4
    cmp/eq #-0x1, r0
    bf/s .L_0604B106
    add #0x8, r15
    mov r8, r2
    mov r8, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov #0xA, r1
    mov.w r1, @r12
    mov.l .L_main_VAR_060214D0_0604B1B8, r1
    movt r3
    mov.l r3, @(12, r1)
    bra .L_0604B126
    lds.l @r15+, pr
.L_0604B106:
    mov.w @r9, r5
    jsr @r11
    mov.l @r10, r4
    mov.w @r9, r5
    jsr @r11
    mov.l @r10, r4
    jsr @r13
    nop
    mov.l .L_x04_slot_16_0604B1BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B1D0_0604B1C0, r1
    jsr @r1
    nop
.L_0604B124:
    lds.l @r15+, pr
.L_0604B126:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B136:
    .2byte 0x017C
.L_wpool_0604B138:
    .2byte 0xC000
.L_wpool_0604B13A:
    .2byte 0xFCB8
.L_wpool_0604B13C:
    .2byte 0x0438
.L_wpool_0604B13E:
    .2byte 0x008A
.L_wpool_0604B140:
    .2byte 0x0094
.L_wpool_0604B142:
    .2byte 0x0098
.L_wpool_0604B144:
    .2byte 0x009C
.L_wpool_0604B146:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_0604B148:
    .4byte x04_slot_138
.L_x03_slot_99_0604B14C:
    .4byte x03_slot_99
.L_x03_slot_25_0604B150:
    .4byte x03_slot_25
.L_FUN_0604C2E0_0604B154:
    .4byte FUN_0604C2E0
.L_x04_slot_51_0604B158:
    .4byte x04_slot_51
.L_pool_0604B15C:
    .4byte 0x00010000
.L_x03_slot_78_0604B160:
    .4byte x03_slot_78
.L_FUN_0604C604_0604B164:
    .4byte FUN_0604C604
.L_x04_slot_1_0604B168:
    .4byte x04_slot_1
.L_x05_slot_2_0604B16C:
    .4byte x05_slot_2
.L_x04_slot_39_0604B170:
    .4byte x04_slot_39
.L_pool_0604B174:
    .4byte 0xFCB80000
.L_pool_0604B178:
    .4byte 0xFFB00000
.L_pool_0604B17C:
    .4byte 0x04880000
.L_x03_slot_19_0604B180:
    .4byte x03_slot_19
.L_FUN_0604C714_0604B184:
    .4byte FUN_0604C714
.L_pool_0604B188:
    .4byte 0x03E80000
.L_main_FUN_060154C0_0604B18C:
    .4byte main_FUN_060154C0
.L_main_VAR_060262C8_0604B190:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604B194:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604B198:
    .4byte main_FUN_060172B0
.L_main_VAR_06021880_0604B19C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604B1A0:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B1A4:
    .4byte x04_slot_11
.L_DAT_0604D204_0604B1A8:
    .4byte DAT_0604D204
.L_main_VAR_060214C8_0604B1AC:
    .4byte main_VAR_060214C8
.L_x04_slot_139_0604B1B0:
    .4byte x04_slot_139
.L_x03_slot_37_0604B1B4:
    .4byte x03_slot_37
.L_main_VAR_060214D0_0604B1B8:
    .4byte main_VAR_060214D0
.L_x04_slot_16_0604B1BC:
    .4byte x04_slot_16
.L_FUN_0604B1D0_0604B1C0:
    .4byte FUN_0604B1D0
DAT_0604B1C4:
    .asciz "LAST2.CHR"
    .byte 0x00, 0x00

/* FUN_0604AFEC: the disc's 0604AFEC-0604B187 */
    .global FUN_0604AFEC
FUN_0604AFEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    exts.w r5, r9
    mov.l .L_x04_slot_139_0604B128, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_99_0604B12C, r1
    mov.l @r1, r1
    exts.w r8, r8
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x05_slot_4_0604B130, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_73_0604B134, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021800_0604B138, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060260A0_0604B13C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604B140, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_0604B144, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B11A, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0604B11C, r3
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604B11E, r6
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_0604B148, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    tst r9, r9
    bt/s .L_0604B078
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060262C0_0604B14C, r2
    mov.w .L_wpool_0604B120, r1
    add r9, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B150, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B080
    nop
.L_0604B078:
    mov.l .L_x04_slot_8_0604B154, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B080:
    mov.l .L_main_FUN_060154C0_0604B158, r0
    jsr @r0
    nop
    mov.l .L_effect_slot_0_0604B15C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604B160, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B164, r1
    mov.w .L_wpool_0604B122, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B0D0
    mov.l .L_x04_slot_140_0604B168, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B124, r4
    mov.l .L_main_FUN_06015A90_0604B16C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604B170, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B174, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604B128, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604B0E2
    mov.l @(8, r15), r7
.L_0604B0D0:
    mov.w .L_wpool_0604B124, r4
    mov.l .L_main_FUN_06015A90_0604B16C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604B170, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
.L_0604B0E2:
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_06021710_0604B144, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_0604B178, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_main_VAR_060218E0_0604B148, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x03_slot_25_0604B17C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604B180, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B184, r4
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B11A:
    .2byte 0x0094
.L_wpool_0604B11C:
    .2byte 0x0098
.L_wpool_0604B11E:
    .2byte 0x009C
.L_wpool_0604B120:
    .2byte 0x0210
.L_wpool_0604B122:
    .2byte 0x0085
.L_wpool_0604B124:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B128:
    .4byte x04_slot_139
.L_x03_slot_99_0604B12C:
    .4byte x03_slot_99
.L_x05_slot_4_0604B130:
    .4byte x05_slot_4
.L_x03_slot_73_0604B134:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604B138:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604B13C:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604B140:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_0604B144:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B148:
    .4byte main_VAR_060218E0
.L_main_VAR_060262C0_0604B14C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B150:
    .4byte x04_slot_10
.L_x04_slot_8_0604B154:
    .4byte x04_slot_8
.L_main_FUN_060154C0_0604B158:
    .4byte main_FUN_060154C0
.L_effect_slot_0_0604B15C:
    .4byte effect_slot_0
.L_effect_slot_1_0604B160:
    .4byte effect_slot_1
.L_x04_slot_138_0604B164:
    .4byte x04_slot_138
.L_x04_slot_140_0604B168:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604B16C:
    .4byte main_FUN_06015A90
.L_x03_slot_98_0604B170:
    .4byte x03_slot_98
.L_main_FUN_06014E38_0604B174:
    .4byte main_FUN_06014E38
.L_x03_slot_1_0604B178:
    .4byte x03_slot_1
.L_x03_slot_25_0604B17C:
    .4byte x03_slot_25
.L_x04_slot_51_0604B180:
    .4byte x04_slot_51
.L_pool_0604B184:
    .4byte 0xFFFF0000

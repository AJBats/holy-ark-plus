/* FUN_0604CFE8: the disc's 0604CFE8-0604D163 */
    .global FUN_0604CFE8
FUN_0604CFE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x26, r4
    mov.w .L_wpool_0604D0FA, r8
    mov.l .L_x05_slot_4_0604D110, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604D114, r2
    mov.w .L_wpool_0604D0FC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604D118, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604CD20_0604D11C, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_3_0604D120, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.w .L_wpool_0604D0FE, r0
    mov #0x1, r1
    mov.b r1, @(r0, r11)
    mov.w .L_wpool_0604D100, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604D102, r10
    add r10, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604D104, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l .L_main_FUN_060041E2_0604D124, r0
    add r10, r1
    jsr @r0
    mov.l r1, @r2
    mov.l .L_main_VAR_06021808_0604D128, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r8, r6
    mov r8, r9
    mov.l @r1, r5
    add #-0x8, r9
    mov.l .L_main_FUN_06005380_0604D12C, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_060260A8_0604D130, r1
    mov.l @r1, r5
    mov.l @r8, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_0604D134, r0
    mov.l @r9, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    exts.w r0, r4
    add r10, r4
    mov.l .L_main_FUN_060040A0_0604D138, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604D106, r1
    mov r11, r10
    add r1, r10
    mov.l .L_pool_0604D13C, r8
    mov.l .L_main_FUN_06005254_0604D140, r9
    mov r10, r7
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.w .L_wpool_0604D108, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_0604D144, r4
    mov r8, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_pool_0604D148, r4
    mov r15, r7
    mov r8, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604D14C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604D10A, r0
    mov.l @(r0, r11), r7
    mov.l @r10, r5
    mov.w .L_wpool_0604D10C, r0
    mov.l @(r0, r11), r6
    mov.l .L_x03_slot_1_0604D150, r9
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_06014E38_0604D154, r8
    jsr @r8
    mov #0x5, r4
    mov.l .L_x03_slot_29_0604D158, r1
    mov.l .L_DAT_0604DCA4_0604D15C, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    jsr @r8
    mov #0x1E, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r9, r0
    mov.l @r15, r5
    jsr @r0
    mov r11, r4
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_0604D10E, r0
    mov #0x0, r1
    mov.l r1, @(r0, r11)
    mov.l .L_effect_slot_1_0604D160, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604D0FA:
    .2byte 0x00F0
.L_wpool_0604D0FC:
    .2byte 0x0214
.L_wpool_0604D0FE:
    .2byte 0x0108
.L_wpool_0604D100:
    .2byte 0x008C
.L_wpool_0604D102:
    .2byte 0xC000
.L_wpool_0604D104:
    .2byte 0x0090
.L_wpool_0604D106:
    .2byte 0x00C8
.L_wpool_0604D108:
    .2byte 0x0094
.L_wpool_0604D10A:
    .2byte 0x00D0
.L_wpool_0604D10C:
    .2byte 0x00CC
.L_wpool_0604D10E:
    .2byte 0x00BC
    .balign 4
.L_x05_slot_4_0604D110:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604D114:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604D118:
    .4byte x04_slot_10
.L_FUN_0604CD20_0604D11C:
    .4byte FUN_0604CD20
.L_effect_slot_3_0604D120:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604D124:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604D128:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_0604D12C:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_0604D130:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_0604D134:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_0604D138:
    .4byte main_FUN_060040A0
.L_pool_0604D13C:
    .4byte 0x00140000
.L_main_FUN_06005254_0604D140:
    .4byte main_FUN_06005254
.L_pool_0604D144:
    .4byte 0x00320000
.L_pool_0604D148:
    .4byte 0xFFCE0000
.L_main_FUN_060041C4_0604D14C:
    .4byte main_FUN_060041C4
.L_x03_slot_1_0604D150:
    .4byte x03_slot_1
.L_main_FUN_06014E38_0604D154:
    .4byte main_FUN_06014E38
.L_x03_slot_29_0604D158:
    .4byte x03_slot_29
.L_DAT_0604DCA4_0604D15C:
    .4byte DAT_0604DCA4
.L_effect_slot_1_0604D160:
    .4byte effect_slot_1

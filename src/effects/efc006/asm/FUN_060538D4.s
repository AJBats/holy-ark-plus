/* FUN_060538D4: the disc's 060538D4-06053ACB */
    .global FUN_060538D4
FUN_060538D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053A38, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052FB8_06053A3C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053628_06053A40, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov #0x27, r6
    mov.l .L_DAT_060552F0_06053A44, r7
    mov #0x24, r3
    mov #0x1, r2
.L_060538FC:
    muls.w r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r6, r1
    bf/s .L_060538FC
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06054240_06053A48, r3
    mov.l .L_main_VAR_06021710_06053A4C, r11
    mov.l @r11, r2
    mov.w .L_wpool_06053A28, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053A2A, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053A2C, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l .L_main_VAR_060218E0_06053A50, r12
    mov.l r1, @(8, r3)
    mov.l @r12, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06054260_06053A54, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_DAT_060568BC_06053A58, r3
    mov.l .L_pool_06053A5C, r1
    mov.l @r1, r1
    mov.l .L_DAT_060552D4_06053A60, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l .L_x04_slot_51_06053A64, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053A2E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060525F8_06053A68, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_FUN_06004190_06053A6C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06010DD4_06053A70, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041C4_06053A74, r10
    jsr @r10
    nop
    mov.l .L_pool_06053A78, r6
    mov.l .L_pool_06053A7C, r5
    mov.l .L_main_FUN_06005254_06053A80, r9
    mov r15, r7
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r11, r4
    mov.l .L_x03_slot_1_06053A84, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_pool_06053A88, r6
    mov.l .L_pool_06053A8C, r5
    mov r15, r7
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r12, r4
    mov.l @r8, r8
    mov.l @r15, r5
    jsr @r8
    mov.l r8, @(12, r15)
    jsr @r10
    nop
    mov.l .L_DAT_06054114_06053A90, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_06053A94, r1
    mov.l @r1, r1
    mov #0x39, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_06053F0C_06053A98, r8
    mov.l .L_main_FUN_0601739C_06053A9C, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_06053AA0, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060536F4_06053AA4, r1
    jsr @r1
    nop
    mov.l .L_DAT_060552D8_06053AA8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060539DA
    mov.l .L_main_FUN_06015A90_06053AAC, r1
    mov.w .L_wpool_06053A30, r4
    bra .L_060539DE
    nop
.L_060539DA:
    mov.l .L_main_FUN_06015A90_06053AAC, r1
    mov.w .L_wpool_06053A32, r4
.L_060539DE:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053AB0, r1
    jsr @r1
    nop
    mov.l .L_DAT_060552D9_06053AB4, r9
    mov.l .L_x04_slot_138_06053AB8, r1
    mov.w .L_wpool_06053A34, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06053ABC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_06053A94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_x01_slot_57_06053AC0, r1
    mov.l @r1, r0
    mov.l .L_pool_06053AC4, r4
    jsr @r0
    nop
    mov.w .L_wpool_06053A36, r4
    mov.l .L_main_FUN_06014E38_06053AC8, r1
    jsr @r1
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A28:
    .2byte 0x0094
.L_wpool_06053A2A:
    .2byte 0x0098
.L_wpool_06053A2C:
    .2byte 0x009C
.L_wpool_06053A2E:
    .2byte 0x3333
.L_wpool_06053A30:
    .2byte 0x00D6
.L_wpool_06053A32:
    .2byte 0x0093
.L_wpool_06053A34:
    .2byte 0x0084
.L_wpool_06053A36:
    .2byte 0x00B4
    .balign 4
.L_FUN_060531C0_06053A38:
    .4byte FUN_060531C0
.L_FUN_06052FB8_06053A3C:
    .4byte FUN_06052FB8
.L_FUN_06053628_06053A40:
    .4byte FUN_06053628
.L_DAT_060552F0_06053A44:
    .4byte DAT_060552F0
.L_DAT_06054240_06053A48:
    .4byte DAT_06054240
.L_main_VAR_06021710_06053A4C:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06053A50:
    .4byte main_VAR_060218E0
.L_DAT_06054260_06053A54:
    .4byte DAT_06054260
.L_DAT_060568BC_06053A58:
    .4byte DAT_060568BC
.L_pool_06053A5C:
    .4byte 0x060FFC68
.L_DAT_060552D4_06053A60:
    .4byte DAT_060552D4
.L_x04_slot_51_06053A64:
    .4byte x04_slot_51
.L_FUN_060525F8_06053A68:
    .4byte FUN_060525F8
.L_main_FUN_06004190_06053A6C:
    .4byte main_FUN_06004190
.L_main_FUN_06010DD4_06053A70:
    .4byte main_FUN_06010DD4
.L_main_FUN_060041C4_06053A74:
    .4byte main_FUN_060041C4
.L_pool_06053A78:
    .4byte 0x003C0000
.L_pool_06053A7C:
    .4byte 0xFFE70000
.L_main_FUN_06005254_06053A80:
    .4byte main_FUN_06005254
.L_x03_slot_1_06053A84:
    .4byte x03_slot_1
.L_pool_06053A88:
    .4byte 0x00A00000
.L_pool_06053A8C:
    .4byte 0xFFEC0000
.L_DAT_06054114_06053A90:
    .4byte DAT_06054114
.L_x04_slot_139_06053A94:
    .4byte x04_slot_139
.L_DAT_06053F0C_06053A98:
    .4byte DAT_06053F0C
.L_main_FUN_0601739C_06053A9C:
    .4byte main_FUN_0601739C
.L_x03_slot_103_06053AA0:
    .4byte x03_slot_103
.L_FUN_060536F4_06053AA4:
    .4byte FUN_060536F4
.L_DAT_060552D8_06053AA8:
    .4byte DAT_060552D8
.L_main_FUN_06015A90_06053AAC:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053AB0:
    .4byte main_FUN_060172B0
.L_DAT_060552D9_06053AB4:
    .4byte DAT_060552D9
.L_x04_slot_138_06053AB8:
    .4byte x04_slot_138
.L_x04_slot_140_06053ABC:
    .4byte x04_slot_140
.L_x01_slot_57_06053AC0:
    .4byte x01_slot_57
.L_pool_06053AC4:
    .4byte 0x00008000
.L_main_FUN_06014E38_06053AC8:
    .4byte main_FUN_06014E38

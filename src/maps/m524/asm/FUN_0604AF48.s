/* FUN_0604AF48: the disc's 0604AF48-0604B17B */
    .global FUN_0604AF48
FUN_0604AF48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604AEDC_0604B0BC, r0
    jsr @r0
    add #-0x4, r15
    mov r0, r11
    mov #0x3, r1
    and r11, r1
    tst r1, r1
    bf/s .L_0604AF88
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B0C0, r9
    mov.w .L_wpool_0604B0A4, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B0C4, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B0A6, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B14E
    add #0x4, r15
.L_0604AF88:
    mov.l .L_x05_slot_4_0604B0C8, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604B0C0, r2
    mov.w .L_wpool_0604B0A4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B0C4, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604A730_0604B0CC, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A70_0604B0D0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604B0D4, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604B0A8, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_0604B0D8, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_effect_slot_3_0604B0DC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B0AA, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.l .L_main_FUN_060041E2_0604B0E0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_0604B0E4, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_0604B0E8, r1
    jsr @r1
    mov.l @r2, r5
    mov.l .L_main_VAR_06021710_0604B0EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B0AC, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604B0F0, r1
    jsr @r1
    exts.w r4, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B008
    mov r9, r7
    mov.w .L_wpool_0604B0AE, r1
    mov.l .L_pool_0604B0F4, r6
    bra .L_0604B00E
    add r1, r7
.L_0604B008:
    mov.w .L_wpool_0604B0AE, r1
    add r1, r7
    mov.l .L_pool_0604B0F8, r6
.L_0604B00E:
    mov.l .L_main_FUN_06005254_0604B0FC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604B100, r0
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B028
    mov #0x12, r1
    mov.w .L_wpool_0604B0B0, r0
    mov.w r1, @(r0, r9)
.L_0604B028:
    mov.w .L_wpool_0604B0AC, r2
    mov.l .L_main_VAR_06021710_0604B0EC, r8
    mov.l @r8, r1
    mov.l .L_x03_slot_29_0604B104, r10
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l .L_DAT_0604B968_0604B108, r5
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604B0B2, r12
    mov.w .L_wpool_0604B0AE, r2
    mov.w .L_wpool_0604B0B4, r6
    mov.l @r8, r4
    mov.w .L_wpool_0604B0B6, r13
    mov r4, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B0B8, r5
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604B0BA, r7
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l .L_main_VAR_060218E0_0604B10C, r8
    mov.l r1, @(r0, r5)
    mov.l @r8, r3
    mov r3, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(r0, r12)
    mov.l @(r0, r13), r1
    mov.l .L_pool_0604B110, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @(r0, r7), r1
    mov.l r1, @(r0, r5)
    mov.l @r10, r0
    mov.l .L_DAT_0604BA64_0604B114, r5
    jsr @r0
    nop
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B088
    mov.l @r8, r4
    mov.l .L_DAT_0604BAA0_0604B118, r5
    bra .L_0604B08C
    mov.l @r10, r0
.L_0604B088:
    mov.l @r10, r0
    mov.l .L_DAT_0604BAF8_0604B11C, r5
.L_0604B08C:
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B0D8, r1
    jsr @r1
    mov #0x3C, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf .L_0604B124
    mov.l .L_x03_slot_29_0604B104, r1
    mov.l .L_DAT_0604B96C_0604B120, r5
    bra .L_0604B12A
    mov.l @r1, r0
.L_wpool_0604B0A4:
    .2byte 0x0215
.L_wpool_0604B0A6:
    .2byte 0x0233
.L_wpool_0604B0A8:
    .2byte 0x00A7
.L_wpool_0604B0AA:
    .2byte 0x00F0
.L_wpool_0604B0AC:
    .2byte 0x00DC
.L_wpool_0604B0AE:
    .2byte 0x0094
.L_wpool_0604B0B0:
    .2byte 0x008A
.L_wpool_0604B0B2:
    .2byte 0x00C8
.L_wpool_0604B0B4:
    .2byte 0x00CC
.L_wpool_0604B0B6:
    .2byte 0x0098
.L_wpool_0604B0B8:
    .2byte 0x00D0
.L_wpool_0604B0BA:
    .2byte 0x009C
    .balign 4
.L_FUN_0604AEDC_0604B0BC:
    .4byte FUN_0604AEDC
.L_main_VAR_060262C0_0604B0C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0C4:
    .4byte x04_slot_10
.L_x05_slot_4_0604B0C8:
    .4byte x05_slot_4
.L_FUN_0604A730_0604B0CC:
    .4byte FUN_0604A730
.L_main_FUN_06015A70_0604B0D0:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604B0D4:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604B0D8:
    .4byte main_FUN_06014E38
.L_effect_slot_3_0604B0DC:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604B0E0:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604B0E4:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_0604B0E8:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604B0EC:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604B0F0:
    .4byte main_FUN_060040A0
.L_pool_0604B0F4:
    .4byte 0xFFB00000
.L_pool_0604B0F8:
    .4byte 0x00500000
.L_main_FUN_06005254_0604B0FC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B100:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604B104:
    .4byte x03_slot_29
.L_DAT_0604B968_0604B108:
    .4byte DAT_0604B968
.L_main_VAR_060218E0_0604B10C:
    .4byte main_VAR_060218E0
.L_pool_0604B110:
    .4byte 0x00140000
.L_DAT_0604BA64_0604B114:
    .4byte DAT_0604BA64
.L_DAT_0604BAA0_0604B118:
    .4byte DAT_0604BAA0
.L_DAT_0604BAF8_0604B11C:
    .4byte DAT_0604BAF8
.L_DAT_0604B96C_0604B120:
    .4byte DAT_0604B96C
.L_0604B124:
    mov.l .L_x03_slot_29_0604B160, r1
    mov.l .L_DAT_0604B9E8_0604B164, r5
    mov.l @r1, r0
.L_0604B12A:
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604B168, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B16C, r1
    mov.l .L_x03_slot_32_0604B170, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0604B174, r1
    jsr @r1
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604B178, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
.L_0604B14E:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604B160:
    .4byte x03_slot_29
.L_DAT_0604B9E8_0604B164:
    .4byte DAT_0604B9E8
.L_main_FUN_06014E38_0604B168:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_0604B16C:
    .4byte main_VAR_060218E0
.L_x03_slot_32_0604B170:
    .4byte x03_slot_32
.L_main_FUN_06015A90_0604B174:
    .4byte main_FUN_06015A90
.L_effect_slot_1_0604B178:
    .4byte effect_slot_1

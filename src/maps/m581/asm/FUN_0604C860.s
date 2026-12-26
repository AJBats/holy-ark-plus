/* FUN_0604C860: the disc's 0604C860-0604C9FB */
    .global FUN_0604C860
FUN_0604C860:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    exts.w r5, r9
    mov.l .L_x04_slot_139_0604C99C, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_99_0604C9A0, r1
    mov.l @r1, r1
    exts.w r8, r8
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x05_slot_4_0604C9A4, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_73_0604C9A8, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021800_0604C9AC, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060260A0_0604C9B0, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604C9B4, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_0604C9B8, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604C98E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0604C990, r3
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604C992, r6
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_0604C9BC, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    tst r9, r9
    bt/s .L_0604C8EC
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060262C0_0604C9C0, r2
    mov.w .L_wpool_0604C994, r1
    add r9, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604C9C4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604C8F4
    nop
.L_0604C8EC:
    mov.l .L_x04_slot_8_0604C9C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604C8F4:
    mov.l .L_main_FUN_060154C0_0604C9CC, r0
    jsr @r0
    nop
    mov.l .L_effect_slot_0_0604C9D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604C9D4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604C9D8, r1
    mov.w .L_wpool_0604C996, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C944
    mov.l .L_x04_slot_140_0604C9DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604C998, r4
    mov.l .L_main_FUN_06015A90_0604C9E0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604C9E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604C9E8, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604C99C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604C956
    mov.l @(8, r15), r7
.L_0604C944:
    mov.w .L_wpool_0604C998, r4
    mov.l .L_main_FUN_06015A90_0604C9E0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604C9E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
.L_0604C956:
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_06021710_0604C9B8, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_0604C9EC, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_main_VAR_060218E0_0604C9BC, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x03_slot_25_0604C9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604C9F4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C9F8, r4
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C98E:
    .2byte 0x0094
.L_wpool_0604C990:
    .2byte 0x0098
.L_wpool_0604C992:
    .2byte 0x009C
.L_wpool_0604C994:
    .2byte 0x0210
.L_wpool_0604C996:
    .2byte 0x0085
.L_wpool_0604C998:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604C99C:
    .4byte x04_slot_139
.L_x03_slot_99_0604C9A0:
    .4byte x03_slot_99
.L_x05_slot_4_0604C9A4:
    .4byte x05_slot_4
.L_x03_slot_73_0604C9A8:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604C9AC:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604C9B0:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604C9B4:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_0604C9B8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604C9BC:
    .4byte main_VAR_060218E0
.L_main_VAR_060262C0_0604C9C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604C9C4:
    .4byte x04_slot_10
.L_x04_slot_8_0604C9C8:
    .4byte x04_slot_8
.L_main_FUN_060154C0_0604C9CC:
    .4byte main_FUN_060154C0
.L_effect_slot_0_0604C9D0:
    .4byte effect_slot_0
.L_effect_slot_1_0604C9D4:
    .4byte effect_slot_1
.L_x04_slot_138_0604C9D8:
    .4byte x04_slot_138
.L_x04_slot_140_0604C9DC:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604C9E0:
    .4byte main_FUN_06015A90
.L_x03_slot_98_0604C9E4:
    .4byte x03_slot_98
.L_main_FUN_06014E38_0604C9E8:
    .4byte main_FUN_06014E38
.L_x03_slot_1_0604C9EC:
    .4byte x03_slot_1
.L_x03_slot_25_0604C9F0:
    .4byte x03_slot_25
.L_x04_slot_51_0604C9F4:
    .4byte x04_slot_51
.L_pool_0604C9F8:
    .4byte 0xFFFF0000

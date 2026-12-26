/* FUN_0604B978: the disc's 0604B978-0604BB13 */
    .global FUN_0604B978
FUN_0604B978:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    exts.w r5, r9
    mov.l .L_x04_slot_139_0604BAB4, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_99_0604BAB8, r1
    mov.l @r1, r1
    exts.w r8, r8
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x05_slot_4_0604BABC, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_73_0604BAC0, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021800_0604BAC4, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060260A0_0604BAC8, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604BACC, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_0604BAD0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BAA6, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0604BAA8, r3
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604BAAA, r6
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_0604BAD4, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    tst r9, r9
    bt/s .L_0604BA04
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060262C0_0604BAD8, r2
    mov.w .L_wpool_0604BAAC, r1
    add r9, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604BADC, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604BA0C
    nop
.L_0604BA04:
    mov.l .L_x04_slot_8_0604BAE0, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604BA0C:
    mov.l .L_main_FUN_060154C0_0604BAE4, r0
    jsr @r0
    nop
    mov.l .L_effect_slot_0_0604BAE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604BAEC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604BAF0, r1
    mov.w .L_wpool_0604BAAE, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BA5C
    mov.l .L_x04_slot_140_0604BAF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604BAB0, r4
    mov.l .L_main_FUN_06015A90_0604BAF8, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604BAFC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604BB00, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604BAB4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604BA6E
    mov.l @(8, r15), r7
.L_0604BA5C:
    mov.w .L_wpool_0604BAB0, r4
    mov.l .L_main_FUN_06015A90_0604BAF8, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604BAFC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
.L_0604BA6E:
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_06021710_0604BAD0, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_0604BB04, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_main_VAR_060218E0_0604BAD4, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x03_slot_25_0604BB08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604BB0C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BB10, r4
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BAA6:
    .2byte 0x0094
.L_wpool_0604BAA8:
    .2byte 0x0098
.L_wpool_0604BAAA:
    .2byte 0x009C
.L_wpool_0604BAAC:
    .2byte 0x0210
.L_wpool_0604BAAE:
    .2byte 0x0085
.L_wpool_0604BAB0:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604BAB4:
    .4byte x04_slot_139
.L_x03_slot_99_0604BAB8:
    .4byte x03_slot_99
.L_x05_slot_4_0604BABC:
    .4byte x05_slot_4
.L_x03_slot_73_0604BAC0:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604BAC4:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604BAC8:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604BACC:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_0604BAD0:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604BAD4:
    .4byte main_VAR_060218E0
.L_main_VAR_060262C0_0604BAD8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BADC:
    .4byte x04_slot_10
.L_x04_slot_8_0604BAE0:
    .4byte x04_slot_8
.L_main_FUN_060154C0_0604BAE4:
    .4byte main_FUN_060154C0
.L_effect_slot_0_0604BAE8:
    .4byte effect_slot_0
.L_effect_slot_1_0604BAEC:
    .4byte effect_slot_1
.L_x04_slot_138_0604BAF0:
    .4byte x04_slot_138
.L_x04_slot_140_0604BAF4:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604BAF8:
    .4byte main_FUN_06015A90
.L_x03_slot_98_0604BAFC:
    .4byte x03_slot_98
.L_main_FUN_06014E38_0604BB00:
    .4byte main_FUN_06014E38
.L_x03_slot_1_0604BB04:
    .4byte x03_slot_1
.L_x03_slot_25_0604BB08:
    .4byte x03_slot_25
.L_x04_slot_51_0604BB0C:
    .4byte x04_slot_51
.L_pool_0604BB10:
    .4byte 0xFFFF0000

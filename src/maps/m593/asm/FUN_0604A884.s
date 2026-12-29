/* FUN_0604A884: the disc's 0604A884-0604AA2B */
    .global FUN_0604A884
FUN_0604A884:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_2_0604A9D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x05_slot_3_0604A9D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x03_slot_19_0604A9DC, r12
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A9C8, r8
    mov #0x0, r11
    mov.l r11, @(r0, r8)
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    add r8, r1
    mov.l r11, @r1
    mov.l .L_main_VAR_06021710_0604A9E0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A9CA, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A9CC, r1
    cmp/eq r1, r2
    bt .L_0604A8DA
    mov.l .L_x04_slot_45_0604A9E4, r1
    mov.l .L_pool_0604A9E8, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A9EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A8DA:
    mov.l .L_x04_slot_54_0604A9F0, r10
    mov #0x2, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604A9F4, r1
    jsr @r1
    mov #0x2, r4
    mov #0x2, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A9F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_39_0604A9FC, r8
    mov.l .L_pool_0604AA00, r9
    mov.l .L_pool_0604AA04, r5
    mov.l r11, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604AA08, r5
    mov.l r11, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604A9EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_FUN_060154C0_0604AA0C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604AA10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_109_0604AA14, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A9CE, r8
    mov r0, r1
    add r8, r1
    mov.l r11, @r1
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    add r8, r1
    mov.l r11, @r1
    mov.l .L_x04_slot_139_0604AA18, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AA1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x31, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604A98C
    add #0x8, r15
    mov.l @r8, r0
    mov.w .L_wpool_0604A9D0, r4
    jsr @r0
    nop
    bra .L_0604A9A6
    nop
.L_0604A98C:
    mov.l .L_main_VAR_06021880_0604AA20, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AA24, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604A9A6:
    mov.l .L_x03_slot_28_0604AA28, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_FUN_06014E38_0604A9F4, r1
    jsr @r1
    mov #0x2, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9C8:
    .2byte 0x00CC
.L_wpool_0604A9CA:
    .2byte 0x00DC
.L_wpool_0604A9CC:
    .2byte 0xC000
.L_wpool_0604A9CE:
    .2byte 0x00B8
.L_wpool_0604A9D0:
    .2byte 0x0318
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604A9D4:
    .4byte x05_slot_2
.L_x05_slot_3_0604A9D8:
    .4byte x05_slot_3
.L_x03_slot_19_0604A9DC:
    .4byte x03_slot_19
.L_main_VAR_06021710_0604A9E0:
    .4byte main_VAR_06021710
.L_x04_slot_45_0604A9E4:
    .4byte x04_slot_45
.L_pool_0604A9E8:
    .4byte 0x0000C000
.L_x03_slot_25_0604A9EC:
    .4byte x03_slot_25
.L_x04_slot_54_0604A9F0:
    .4byte x04_slot_54
.L_main_FUN_06014E38_0604A9F4:
    .4byte main_FUN_06014E38
.L_x04_slot_55_0604A9F8:
    .4byte x04_slot_55
.L_x04_slot_39_0604A9FC:
    .4byte x04_slot_39
.L_pool_0604AA00:
    .4byte 0x04380000
.L_pool_0604AA04:
    .4byte 0xF7400000
.L_pool_0604AA08:
    .4byte 0xF6F00000
.L_main_FUN_060154C0_0604AA0C:
    .4byte main_FUN_060154C0
.L_x04_slot_19_0604AA10:
    .4byte x04_slot_19
.L_x03_slot_109_0604AA14:
    .4byte x03_slot_109
.L_x04_slot_139_0604AA18:
    .4byte x04_slot_139
.L_x03_slot_37_0604AA1C:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AA20:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AA24:
    .4byte main_VAR_060214D0
.L_x03_slot_28_0604AA28:
    .4byte x03_slot_28

/* FUN_0604A868: the disc's 0604A868-0604AA87 */
    .global FUN_0604A868
FUN_0604A868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A994, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A888
    bra .L_0604AA4C
    nop
.L_0604A888:
    mov.l .L_FUN_0604B2B8_0604A9A8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A9AC, r12
    mov.w .L_wpool_0604A996, r1
    mov.l r1, @r12
    mov.l .L_x02_slot_25_0604A9B0, r9
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_10_0604A9B4, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604A998, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_51_0604A9B8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A99A, r4
    jsr @r0
    mov r12, r9
    mov.l .L_x04_slot_1_0604A9BC, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    add #0x8, r9
    mov r12, r8
    mov.w @r9, r5
    add #0x4, r8
    mov.l .L_main_FUN_06017464_0604A9C0, r10
    jsr @r10
    mov.l @r8, r4
    mov.w @r9, r5
    jsr @r10
    mov.l @r8, r4
    mov.l .L_main_FUN_060172B0_0604A9C4, r1
    jsr @r1
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604A9C8, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_FUN_0604B024_0604A9D0, r1
    mov #-0x1, r5
    jsr @r1
    mov #0x9, r4
    mov.l .L_FUN_0604AF60_0604A9D4, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604A9D8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A9DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604A940
    mov #0x4, r5
    mov.w .L_wpool_0604A99C, r1
    mov.l r1, @r12
    mov.l .L_FUN_0604AFF8_0604A9E0, r1
    bra .L_0604A948
    nop
.L_0604A940:
    mov.w .L_wpool_0604A99E, r1
    mov.l r1, @r12
    mov.l .L_FUN_0604AFF8_0604A9E0, r1
    movt r5
.L_0604A948:
    jsr @r1
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A9AC, r9
    mov.w .L_wpool_0604A9A0, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_54_0604A9C8, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604AF60_0604A9D4, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_9_0604A9D8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A9DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604A9E4
    mov #0x4, r5
    mov.w .L_wpool_0604A9A2, r1
    mov.l r1, @r9
    mov.l .L_FUN_0604AFF8_0604A9E0, r1
    bra .L_0604A9EC
    nop
.L_wpool_0604A994:
    .2byte 0x0180
.L_wpool_0604A996:
    .2byte 0x06D8
.L_wpool_0604A998:
    .2byte 0x06DC
.L_wpool_0604A99A:
    .2byte 0x3333
.L_wpool_0604A99C:
    .2byte 0x06DF
.L_wpool_0604A99E:
    .2byte 0x06DE
.L_wpool_0604A9A0:
    .2byte 0x06E0
.L_wpool_0604A9A2:
    .2byte 0x06E2
    .balign 4
.L_x04_slot_138_0604A9A4:
    .4byte x04_slot_138
.L_FUN_0604B2B8_0604A9A8:
    .4byte FUN_0604B2B8
.L_main_VAR_060262C0_0604A9AC:
    .4byte main_VAR_060262C0
.L_x02_slot_25_0604A9B0:
    .4byte x02_slot_25
.L_x04_slot_10_0604A9B4:
    .4byte x04_slot_10
.L_x04_slot_51_0604A9B8:
    .4byte x04_slot_51
.L_x04_slot_1_0604A9BC:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A9C0:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604A9C4:
    .4byte main_FUN_060172B0
.L_x04_slot_54_0604A9C8:
    .4byte x04_slot_54
.L_x04_slot_55_0604A9CC:
    .4byte x04_slot_55
.L_FUN_0604B024_0604A9D0:
    .4byte FUN_0604B024
.L_FUN_0604AF60_0604A9D4:
    .4byte FUN_0604AF60
.L_x04_slot_9_0604A9D8:
    .4byte x04_slot_9
.L_x02_slot_28_0604A9DC:
    .4byte x02_slot_28
.L_FUN_0604AFF8_0604A9E0:
    .4byte FUN_0604AFF8
.L_0604A9E4:
    mov.w .L_wpool_0604AA5A, r1
    mov.l r1, @r9
    mov.l .L_FUN_0604AFF8_0604AA64, r1
    movt r5
.L_0604A9EC:
    jsr @r1
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604AA68, r2
    mov.w .L_wpool_0604AA5C, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604AFF8_0604AA64, r9
    mov #0x3, r5
    jsr @r9
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AA6C, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AA70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604AA74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov #0x2, r5
    jsr @r9
    mov #0x9, r4
    mov #0x1, r5
    jsr @r9
    mov #0xB, r4
    mov.w .L_wpool_0604AA5E, r4
    mov.l .L_FUN_0604B088_0604AA78, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604AA7C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA60, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B128_0604AA80, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604AA84, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604AA4C:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA5A:
    .2byte 0x06E1
.L_wpool_0604AA5C:
    .2byte 0x06E3
.L_wpool_0604AA5E:
    .2byte 0xC000
.L_wpool_0604AA60:
    .2byte 0x0180
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFF8_0604AA64:
    .4byte FUN_0604AFF8
.L_main_VAR_060262C0_0604AA68:
    .4byte main_VAR_060262C0
.L_x04_slot_54_0604AA6C:
    .4byte x04_slot_54
.L_x04_slot_55_0604AA70:
    .4byte x04_slot_55
.L_x04_slot_1_0604AA74:
    .4byte x04_slot_1
.L_FUN_0604B088_0604AA78:
    .4byte FUN_0604B088
.L_x04_slot_139_0604AA7C:
    .4byte x04_slot_139
.L_FUN_0604B128_0604AA80:
    .4byte FUN_0604B128
.L_x04_slot_16_0604AA84:
    .4byte x04_slot_16

/* FUN_0604AAAC: the disc's 0604AAAC-0604AC83 */
    .global FUN_0604AAAC
FUN_0604AAAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC2C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AC1E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AACA
    bra .L_0604AC12
    nop
.L_0604AACA:
    mov.l @r8, r0
    mov.w .L_wpool_0604AC20, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AADC
    bra .L_0604AC12
    nop
.L_0604AADC:
    mov.l .L_main_VAR_060262C0_0604AC30, r8
    mov.w .L_wpool_0604AC22, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_45_0604AC34, r1
    mov.w .L_wpool_0604AC24, r4
    mov.l @r1, r0
    jsr @r0
    movt r5
    mov r8, r9
    add #0x8, r9
    mov.w @r9, r5
    add #0x4, r8
    mov.l .L_main_FUN_06017464_0604AC38, r10
    jsr @r10
    mov.l @r8, r4
    mov.w @r9, r5
    jsr @r10
    mov.l @r8, r4
    mov.l .L_main_FUN_060172B0_0604AC3C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604AC40, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_80_0604AC44, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AC48, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604AC4C, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_78_0604AC50, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC26, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BA00_0604AC58, r1
    mov #0x2, r5
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AC5C, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AC60, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AC28, r4
    mov.l .L_FUN_0604BA64_0604AC64, r1
    jsr @r1
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_139_0604AC68, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AC6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x64, r4
    cmp/eq #-0x1, r0
    bf/s .L_0604ABF6
    movt r7
    mov.l .L_main_VAR_06021880_0604AC70, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AC74, r1
    mov.l r7, @(12, r1)
    bra .L_0604AC14
    lds.l @r15+, pr
.L_0604ABF6:
    mov.l .L_main_FUN_06014E38_0604AC78, r1
    jsr @r1
    mov #0x1, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AC2A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604AC7C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ACA0_0604AC80, r1
    jsr @r1
    nop
.L_0604AC12:
    lds.l @r15+, pr
.L_0604AC14:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC1E:
    .2byte 0x0177
.L_wpool_0604AC20:
    .2byte 0x017C
.L_wpool_0604AC22:
    .2byte 0x0674
.L_wpool_0604AC24:
    .2byte 0x4000
.L_wpool_0604AC26:
    .2byte 0x3333
.L_wpool_0604AC28:
    .2byte 0xC000
.L_wpool_0604AC2A:
    .2byte 0x017A
    .balign 4
.L_x04_slot_138_0604AC2C:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604AC30:
    .4byte main_VAR_060262C0
.L_x04_slot_45_0604AC34:
    .4byte x04_slot_45
.L_main_FUN_06017464_0604AC38:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604AC3C:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604AC40:
    .4byte x04_slot_1
.L_x03_slot_80_0604AC44:
    .4byte x03_slot_80
.L_x03_slot_25_0604AC48:
    .4byte x03_slot_25
.L_x04_slot_10_0604AC4C:
    .4byte x04_slot_10
.L_x03_slot_78_0604AC50:
    .4byte x03_slot_78
.L_x04_slot_51_0604AC54:
    .4byte x04_slot_51
.L_FUN_0604BA00_0604AC58:
    .4byte FUN_0604BA00
.L_x04_slot_54_0604AC5C:
    .4byte x04_slot_54
.L_x04_slot_55_0604AC60:
    .4byte x04_slot_55
.L_FUN_0604BA64_0604AC64:
    .4byte FUN_0604BA64
.L_x04_slot_139_0604AC68:
    .4byte x04_slot_139
.L_x03_slot_37_0604AC6C:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604AC70:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AC74:
    .4byte main_VAR_060214D0
.L_main_FUN_06014E38_0604AC78:
    .4byte main_FUN_06014E38
.L_x04_slot_16_0604AC7C:
    .4byte x04_slot_16
.L_FUN_0604ACA0_0604AC80:
    .4byte FUN_0604ACA0

/* FUN_0604A2D0: the disc's 0604A2D0-0604A3EB */
    .global FUN_0604A2D0
FUN_0604A2D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A39C, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A3A0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A8BC_0604A3A4, r4
    jsr @r0
    mov #0x9, r10
    mov.l .L_x04_slot_14_0604A3A8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A92C_0604A3AC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A3B0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A910_0604A3B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_26_0604A3B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A3BC, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x3F, r4
    mov.l .L_x04_slot_15_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604A3C4, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A3C8, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604A3CC, r1
    jsr @r1
    mov #0x14, r4
    mov.l .L_x05_slot_2_0604A3D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x05_slot_3_0604A3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_78_0604A3D8, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A3DC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x2F, r4
    mov.l .L_x03_slot_37_0604A3E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_140_0604A3E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2F, r4
    mov.l .L_main_VAR_060214D0_0604A3E8, r2
    mov #0x7, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06015A90_0604A39C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A3A0:
    .4byte x04_slot_11
.L_DAT_0604A8BC_0604A3A4:
    .4byte DAT_0604A8BC
.L_x04_slot_14_0604A3A8:
    .4byte x04_slot_14
.L_DAT_0604A92C_0604A3AC:
    .4byte DAT_0604A92C
.L_x01_slot_43_0604A3B0:
    .4byte x01_slot_43
.L_DAT_0604A910_0604A3B4:
    .4byte DAT_0604A910
.L_x04_slot_26_0604A3B8:
    .4byte x04_slot_26
.L_x04_slot_139_0604A3BC:
    .4byte x04_slot_139
.L_x04_slot_15_0604A3C0:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604A3C4:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A3C8:
    .4byte main_FUN_06017464
.L_main_FUN_06014E38_0604A3CC:
    .4byte main_FUN_06014E38
.L_x05_slot_2_0604A3D0:
    .4byte x05_slot_2
.L_x05_slot_3_0604A3D4:
    .4byte x05_slot_3
.L_x03_slot_78_0604A3D8:
    .4byte x03_slot_78
.L_x03_slot_25_0604A3DC:
    .4byte x03_slot_25
.L_x03_slot_37_0604A3E0:
    .4byte x03_slot_37
.L_x04_slot_140_0604A3E4:
    .4byte x04_slot_140
.L_main_VAR_060214D0_0604A3E8:
    .4byte main_VAR_060214D0

/* FUN_0604A9F0: the disc's 0604A9F0-0604AB4F */
    .global FUN_0604A9F0
FUN_0604A9F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_26_0604AB04, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r13
    mov.l .L_x04_slot_139_0604AB08, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x3F, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x22, r4
    mov.l .L_main_FUN_06015A90_0604AB0C, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604AB10, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B03C_0604AB14, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AB18, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B26C_0604AB1C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602190C_0604AB20, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_15_0604AB24, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AB28, r3
    mov r3, r2
    add #0x8, r2
    mov #0x1E, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06017464_0604AB2C, r1
    mov.l @(4, r3), r4
    jsr @r1
    mov r13, r5
    mov.l .L_main_FUN_060172B0_0604AB30, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604AB34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x01_slot_19_0604AB38, r11
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_0604AB3C, r10
    jsr @r10
    mov #0x3C, r4
    mov #0x7, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    jsr @r10
    mov #0x78, r4
    mov.l .L_x03_slot_78_0604AB40, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB44, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    jsr @r10
    mov r13, r4
    mov #0x3, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    jsr @r10
    mov #0x78, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_0604AB48, r2
    mov #0x3, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_27_0604AB4C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r12, r0
    mov.w .L_wpool_0604AB00, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB00:
    .2byte 0x0083
    .2byte 0x0000
    .balign 4
.L_x04_slot_26_0604AB04:
    .4byte x04_slot_26
.L_x04_slot_139_0604AB08:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604AB0C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AB10:
    .4byte x04_slot_11
.L_DAT_0604B03C_0604AB14:
    .4byte DAT_0604B03C
.L_x01_slot_43_0604AB18:
    .4byte x01_slot_43
.L_DAT_0604B26C_0604AB1C:
    .4byte DAT_0604B26C
.L_main_VAR_0602190C_0604AB20:
    .4byte main_VAR_0602190C
.L_x04_slot_15_0604AB24:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604AB28:
    .4byte main_VAR_060262C0
.L_main_FUN_06017464_0604AB2C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604AB30:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604AB34:
    .4byte x04_slot_1
.L_x01_slot_19_0604AB38:
    .4byte x01_slot_19
.L_main_FUN_06014E38_0604AB3C:
    .4byte main_FUN_06014E38
.L_x03_slot_78_0604AB40:
    .4byte x03_slot_78
.L_x03_slot_25_0604AB44:
    .4byte x03_slot_25
.L_main_VAR_060214D0_0604AB48:
    .4byte main_VAR_060214D0
.L_x04_slot_27_0604AB4C:
    .4byte x04_slot_27

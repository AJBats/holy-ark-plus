/* FUN_0604B3F0: the disc's 0604B3F0-0604B4B3 */
    .global FUN_0604B3F0
FUN_0604B3F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218BA_0604B488, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604B47E, r1
    cmp/eq r1, r2
    bf .L_0604B470
    mov.l .L_main_FUN_06015A90_0604B48C, r11
    jsr @r11
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604B490, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604B480, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_114_0604B494, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B498, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B482, r8
    mov.w .L_wpool_0604B484, r9
    mov.l .L_FUN_0604B378_0604B49C, r10
    mov #0x4, r7
    mov #0x5, r6
    mov r8, r5
    jsr @r10
    mov r9, r4
    mov.l .L_main_VAR_060262C8_0604B4A0, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0601747C_0604B4A4, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_78_0604B4A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B486, r4
    jsr @r11
    nop
    mov #0x1, r7
    mov #0xA, r6
    mov r8, r5
    jsr @r10
    mov r9, r4
    mov.l .L_main_FUN_060172B0_0604B4AC, r1
    jsr @r1
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x21, r4
    mov.l .L_x04_slot_68_0604B4B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
.L_0604B470:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B47E:
    .2byte 0x8000
.L_wpool_0604B480:
    .2byte 0x0088
.L_wpool_0604B482:
    .2byte 0x0241
.L_wpool_0604B484:
    .2byte 0x0240
.L_wpool_0604B486:
    .2byte 0x0093
    .balign 4
.L_main_VAR_060218BA_0604B488:
    .4byte main_VAR_060218BA
.L_main_FUN_06015A90_0604B48C:
    .4byte main_FUN_06015A90
.L_x04_slot_139_0604B490:
    .4byte x04_slot_139
.L_x03_slot_114_0604B494:
    .4byte x03_slot_114
.L_x03_slot_25_0604B498:
    .4byte x03_slot_25
.L_FUN_0604B378_0604B49C:
    .4byte FUN_0604B378
.L_main_VAR_060262C8_0604B4A0:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604B4A4:
    .4byte main_FUN_0601747C
.L_x03_slot_78_0604B4A8:
    .4byte x03_slot_78
.L_main_FUN_060172B0_0604B4AC:
    .4byte main_FUN_060172B0
.L_x04_slot_68_0604B4B0:
    .4byte x04_slot_68

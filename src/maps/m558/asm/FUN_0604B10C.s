/* FUN_0604B10C: the disc's 0604B10C-0604B1FB */
    .global FUN_0604B10C
FUN_0604B10C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B1CC, r1
    mov.l .L_x03_slot_71_0604B1D0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B1C2, r1
    cmp/eq r1, r2
    bf .L_0604B1B0
    mov.l .L_x03_slot_114_0604B1D4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B1D8, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_16_0604B1DC, r10
    mov.l .L_DAT_0604BE44_0604B1E0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x50, r4
    mov.l .L_DAT_0604BE24_0604B1E4, r12
    mov r12, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x51, r4
    mov.w .L_wpool_0604B1C4, r14
    mov.l .L_main_FUN_06015A90_0604B1E8, r9
    jsr @r9
    mov r14, r4
    mov.l .L_x04_slot_1_0604B1EC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B1C6, r11
    jsr @r9
    mov r11, r4
    mov.l .L_x03_slot_27_0604B1F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1C8, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604B1F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov r12, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x50, r4
    mov.l .L_DAT_0604BE44_0604B1E0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x51, r4
    jsr @r9
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r9
    mov r14, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_FUN_0604A3A0_0604B1F8, r1
    jsr @r1
    nop
.L_0604B1B0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1C2:
    .2byte 0xC000
.L_wpool_0604B1C4:
    .2byte 0x0090
.L_wpool_0604B1C6:
    .2byte 0x00B4
.L_wpool_0604B1C8:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B1CC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B1D0:
    .4byte x03_slot_71
.L_x03_slot_114_0604B1D4:
    .4byte x03_slot_114
.L_x03_slot_25_0604B1D8:
    .4byte x03_slot_25
.L_x01_slot_16_0604B1DC:
    .4byte x01_slot_16
.L_DAT_0604BE44_0604B1E0:
    .4byte DAT_0604BE44
.L_DAT_0604BE24_0604B1E4:
    .4byte DAT_0604BE24
.L_main_FUN_06015A90_0604B1E8:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B1EC:
    .4byte x04_slot_1
.L_x03_slot_27_0604B1F0:
    .4byte x03_slot_27
.L_x03_slot_78_0604B1F4:
    .4byte x03_slot_78
.L_FUN_0604A3A0_0604B1F8:
    .4byte FUN_0604A3A0

/* FUN_0604B1FC: the disc's 0604B1FC-0604B2DF */
    .global FUN_0604B1FC
FUN_0604B1FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B2B4, r1
    mov.l .L_x03_slot_71_0604B2B8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B2AA, r1
    cmp/eq r1, r2
    bf .L_0604B298
    mov.l .L_x03_slot_114_0604B2BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B2C0, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_16_0604B2C4, r8
    mov.l .L_DAT_0604BE44_0604B2C8, r13
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x50, r4
    mov.l .L_DAT_0604BE24_0604B2CC, r12
    mov r12, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x51, r4
    mov.w .L_wpool_0604B2AC, r14
    mov.l .L_main_FUN_06015A90_0604B2D0, r9
    jsr @r9
    mov r14, r4
    mov.l .L_x04_slot_1_0604B2D4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B2AE, r11
    jsr @r9
    mov r11, r4
    mov.l .L_x03_slot_27_0604B2D8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B2B0, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604B2DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r12, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x50, r4
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x51, r4
    mov.l .L_x03_slot_25_0604B2C0, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    jsr @r9
    mov r11, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    jsr @r9
    mov r14, r4
.L_0604B298:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2AA:
    .2byte 0x4000
.L_wpool_0604B2AC:
    .2byte 0x0090
.L_wpool_0604B2AE:
    .2byte 0x00B4
.L_wpool_0604B2B0:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B2B4:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B2B8:
    .4byte x03_slot_71
.L_x03_slot_114_0604B2BC:
    .4byte x03_slot_114
.L_x03_slot_25_0604B2C0:
    .4byte x03_slot_25
.L_x01_slot_16_0604B2C4:
    .4byte x01_slot_16
.L_DAT_0604BE44_0604B2C8:
    .4byte DAT_0604BE44
.L_DAT_0604BE24_0604B2CC:
    .4byte DAT_0604BE24
.L_main_FUN_06015A90_0604B2D0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B2D4:
    .4byte x04_slot_1
.L_x03_slot_27_0604B2D8:
    .4byte x03_slot_27
.L_x03_slot_78_0604B2DC:
    .4byte x03_slot_78

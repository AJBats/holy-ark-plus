/* FUN_0604B8E4: the disc's 0604B8E4-0604B9CF */
    .global FUN_0604B8E4
FUN_0604B8E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    exts.w r10, r10
    mov.l .L_x03_slot_114_0604B998, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r9, r9
    mov.l .L_x03_slot_25_0604B99C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B730_0604B9A0, r1
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.l .L_x04_slot_51_0604B9A4, r11
    mov.l @r11, r0
    mov.l .L_pool_0604B9A8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B9AC, r14
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B9B0, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604B9B4, r8
    mov r8, r12
    add #0x8, r12
    mov #0x30, r1
    mov.w r1, @r12
    mov #0x30, r5
    add #0x4, r8
    mov.l .L_main_FUN_0601744C_0604B9B8, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604B99C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_27_0604B9BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604B9C0, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l @r11, r0
    mov.l .L_pool_0604B9C4, r4
    jsr @r0
    nop
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3C, r1
    mov.w r1, @r12
    mov #0x3C, r5
    mov.l .L_main_FUN_06017464_0604B9C8, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604B99C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B788_0604B9CC, r1
    mov r9, r5
    jsr @r1
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_114_0604B998:
    .4byte x03_slot_114
.L_x03_slot_25_0604B99C:
    .4byte x03_slot_25
.L_FUN_0604B730_0604B9A0:
    .4byte FUN_0604B730
.L_x04_slot_51_0604B9A4:
    .4byte x04_slot_51
.L_pool_0604B9A8:
    .4byte 0x0000B333
.L_x03_slot_78_0604B9AC:
    .4byte x03_slot_78
.L_x04_slot_1_0604B9B0:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604B9B4:
    .4byte main_VAR_060262C0
.L_main_FUN_0601744C_0604B9B8:
    .4byte main_FUN_0601744C
.L_x04_slot_27_0604B9BC:
    .4byte x04_slot_27
.L_main_VAR_0602180C_0604B9C0:
    .4byte main_VAR_0602180C
.L_pool_0604B9C4:
    .4byte 0x00010000
.L_main_FUN_06017464_0604B9C8:
    .4byte main_FUN_06017464
.L_FUN_0604B788_0604B9CC:
    .4byte FUN_0604B788

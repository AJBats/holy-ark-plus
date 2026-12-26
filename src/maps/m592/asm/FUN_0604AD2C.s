/* FUN_0604AD2C: the disc's 0604AD2C-0604AE17 */
    .global FUN_0604AD2C
FUN_0604AD2C:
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
    mov.l .L_x03_slot_114_0604ADE0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r9, r9
    mov.l .L_x03_slot_25_0604ADE4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604AB78_0604ADE8, r1
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.l .L_x04_slot_51_0604ADEC, r11
    mov.l @r11, r0
    mov.l .L_pool_0604ADF0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604ADF4, r14
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604ADF8, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604ADFC, r8
    mov r8, r12
    add #0x8, r12
    mov #0x30, r1
    mov.w r1, @r12
    mov #0x30, r5
    add #0x4, r8
    mov.l .L_main_FUN_0601744C_0604AE00, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604ADE4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_27_0604AE04, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AE08, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l @r11, r0
    mov.l .L_pool_0604AE0C, r4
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
    mov.l .L_main_FUN_06017464_0604AE10, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604ADE4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604ABD0_0604AE14, r1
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
.L_x03_slot_114_0604ADE0:
    .4byte x03_slot_114
.L_x03_slot_25_0604ADE4:
    .4byte x03_slot_25
.L_FUN_0604AB78_0604ADE8:
    .4byte FUN_0604AB78
.L_x04_slot_51_0604ADEC:
    .4byte x04_slot_51
.L_pool_0604ADF0:
    .4byte 0x0000B333
.L_x03_slot_78_0604ADF4:
    .4byte x03_slot_78
.L_x04_slot_1_0604ADF8:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604ADFC:
    .4byte main_VAR_060262C0
.L_main_FUN_0601744C_0604AE00:
    .4byte main_FUN_0601744C
.L_x04_slot_27_0604AE04:
    .4byte x04_slot_27
.L_main_VAR_0602180C_0604AE08:
    .4byte main_VAR_0602180C
.L_pool_0604AE0C:
    .4byte 0x00010000
.L_main_FUN_06017464_0604AE10:
    .4byte main_FUN_06017464
.L_FUN_0604ABD0_0604AE14:
    .4byte FUN_0604ABD0

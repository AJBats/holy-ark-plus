/* FUN_0604AC40: the disc's 0604AC40-0604AD2B */
    .global FUN_0604AC40
FUN_0604AC40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.w r9, r9
    mov.l .L_x03_slot_114_0604ACF4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r10, r10
    mov.l .L_x03_slot_25_0604ACF8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604AB78_0604ACFC, r1
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.l .L_x04_slot_51_0604AD00, r11
    mov.l @r11, r0
    mov.l .L_pool_0604AD04, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AD08, r14
    mov.l @r14, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AD0C, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604AD10, r8
    mov r8, r12
    add #0x8, r12
    mov #0x14, r1
    mov.w r1, @r12
    mov #0x14, r5
    add #0x4, r8
    mov.l .L_main_FUN_0601747C_0604AD14, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604ACF8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_26_0604AD18, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_0602180C_0604AD1C, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l @r11, r0
    mov.l .L_pool_0604AD20, r4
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
    mov.l .L_main_FUN_06017464_0604AD24, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_x03_slot_25_0604ACF8, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604ABD0_0604AD28, r1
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
.L_x03_slot_114_0604ACF4:
    .4byte x03_slot_114
.L_x03_slot_25_0604ACF8:
    .4byte x03_slot_25
.L_FUN_0604AB78_0604ACFC:
    .4byte FUN_0604AB78
.L_x04_slot_51_0604AD00:
    .4byte x04_slot_51
.L_pool_0604AD04:
    .4byte 0x0000B333
.L_x03_slot_78_0604AD08:
    .4byte x03_slot_78
.L_x04_slot_1_0604AD0C:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604AD10:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604AD14:
    .4byte main_FUN_0601747C
.L_x04_slot_26_0604AD18:
    .4byte x04_slot_26
.L_main_VAR_0602180C_0604AD1C:
    .4byte main_VAR_0602180C
.L_pool_0604AD20:
    .4byte 0x00010000
.L_main_FUN_06017464_0604AD24:
    .4byte main_FUN_06017464
.L_FUN_0604ABD0_0604AD28:
    .4byte FUN_0604ABD0

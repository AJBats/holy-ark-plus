/* FUN_0604A508: the disc's 0604A508-0604A7DB */
    .global FUN_0604A508
FUN_0604A508:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov.l .L_main_FUN_06015A90_0604A72C, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_26_0604A730, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_11_0604A734, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604B030_0604A738, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_14_0604A73C, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604B068_0604A740, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x01_slot_43_0604A744, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604B04C_0604A748, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_15_0604A74C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C8_0604A750, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A754, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.w .L_wpool_0604A720, r14
    mov.w .L_wpool_0604A722, r2
    mov.l .L_main_VAR_06021710_0604A760, r12
    mov.l .L_x04_slot_46_0604A764, r9
    mov.l @r0, r1
    mov.l .L_pool_0604A768, r10
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r12, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_25_0604A76C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604A724, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x0, r5
    mov.l @r9, r9
    mov r10, r4
    jsr @r9
    mov.l r9, @r15
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.l @r0, r1
    mov.l .L_pool_0604A770, r13
    mov r1, r0
    mov.l r13, @(r0, r14)
    mov.l @r12, r1
    mov.l .L_x03_slot_78_0604A774, r9
    mov r1, r0
    mov.l r13, @(r0, r14)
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
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.w .L_wpool_0604A726, r10
    mov.l @r0, r1
    mov.l .L_x04_slot_47_0604A778, r11
    mov r1, r0
    mov.l r10, @(r0, r14)
    mov.l @r12, r1
    mov.w .L_wpool_0604A728, r4
    mov r1, r0
    mov.l r10, @(r0, r14)
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A72A, r2
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r12, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r11, r11
    mov #0x0, r4
    jsr @r11
    mov.l r11, @r15
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l r10, @(r0, r14)
    mov.l @r12, r1
    mov r1, r0
    mov.l r10, @(r0, r14)
    mov.l .L_x03_slot_81_0604A77C, r10
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_VAR_060218E0_0604A75C, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l r13, @(r0, r14)
    mov.l @r12, r1
    mov r1, r0
    mov.l r13, @(r0, r14)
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
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r10
    jsr @r10
    mov.l r10, @r15
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A758, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x14, r4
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
    mov.l @r9, r9
    jsr @r9
    mov.l r9, @r15
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_80_0604A780, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l @r8, r8
    mov #0x8, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x04_slot_1_0604A758, r0
    bra .L_0604A784
    mov.l @r0, r0
.L_wpool_0604A720:
    .2byte 0x00EC
.L_wpool_0604A722:
    .2byte 0x1999
.L_wpool_0604A724:
    .2byte 0x2000
.L_wpool_0604A726:
    .2byte 0x6666
.L_wpool_0604A728:
    .2byte 0x0800
.L_wpool_0604A72A:
    .2byte 0x3333
    .balign 4
.L_main_FUN_06015A90_0604A72C:
    .4byte main_FUN_06015A90
.L_x04_slot_26_0604A730:
    .4byte x04_slot_26
.L_x04_slot_11_0604A734:
    .4byte x04_slot_11
.L_DAT_0604B030_0604A738:
    .4byte DAT_0604B030
.L_x04_slot_14_0604A73C:
    .4byte x04_slot_14
.L_DAT_0604B068_0604A740:
    .4byte DAT_0604B068
.L_x01_slot_43_0604A744:
    .4byte x01_slot_43
.L_DAT_0604B04C_0604A748:
    .4byte DAT_0604B04C
.L_x04_slot_15_0604A74C:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604A750:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A754:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A758:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604A75C:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604A760:
    .4byte main_VAR_06021710
.L_x04_slot_46_0604A764:
    .4byte x04_slot_46
.L_pool_0604A768:
    .4byte 0x0000F000
.L_x03_slot_25_0604A76C:
    .4byte x03_slot_25
.L_pool_0604A770:
    .4byte 0x00010000
.L_x03_slot_78_0604A774:
    .4byte x03_slot_78
.L_x04_slot_47_0604A778:
    .4byte x04_slot_47
.L_x03_slot_81_0604A77C:
    .4byte x03_slot_81
.L_x03_slot_80_0604A780:
    .4byte x03_slot_80
.L_0604A784:
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_40_0604A7C8, r2
    mov.l .L_pool_0604A7CC, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0x0, r6
    mov.l r2, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A2C4_0604A7D0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604A7D4, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_main_VAR_060214D0_0604A7D8, r2
    mov #0x7, r1
    mov.l r1, @(8, r2)
    add #0x4, r15
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_40_0604A7C8:
    .4byte x04_slot_40
.L_pool_0604A7CC:
    .4byte 0x00A00000
.L_FUN_0604A2C4_0604A7D0:
    .4byte FUN_0604A2C4
.L_main_FUN_06014E38_0604A7D4:
    .4byte main_FUN_06014E38
.L_main_VAR_060214D0_0604A7D8:
    .4byte main_VAR_060214D0

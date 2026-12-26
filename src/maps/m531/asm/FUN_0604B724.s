/* FUN_0604B724: the disc's 0604B724-0604B953 */
    .global FUN_0604B724
FUN_0604B724:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_x04_slot_138_0604B8DC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B754
    mov.l .L_x04_slot_73_0604B8E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.w .L_wpool_0604B8CE, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf .L_0604B762
.L_0604B754:
    mov.l .L_x04_slot_140_0604B8E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B8D0, r4
    jsr @r0
    nop
    bra .L_0604B8BC
    add #0xC, r15
.L_0604B762:
    mov.l @r8, r8
    mov.w .L_wpool_0604B8D0, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604B776
    bra .L_0604B8B2
    nop
.L_0604B776:
    mov.l .L_x03_slot_99_0604B8E8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_DAT_0604B710_0604B8EC, r4
    mov #-0x1, r7
    mov #-0x1, r6
    mov.l .L_FUN_0604C7AC_0604B8F0, r0
    jsr @r0
    mov #0x4, r5
    mov r0, r1
    mov.l .L_x05_slot_11_0604B8F4, r3
    mov.l @r3, r3
    jsr @r3
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604B8F8, r0
    jsr @r0
    mov #0x1, r9
    mov #-0x1, r0
    mov.l .L_main_VAR_0602188A_0604B8FC, r3
    mov.w r0, @r3
    mov.l .L_main_VAR_06021710_0604B900, r3
    mov.l @r3, r2
    mov.w .L_wpool_0604B8D2, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021880_0604B904, r8
    mov.l r1, @(12, r8)
    mov.w .L_wpool_0604B8D4, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r8)
    mov.w .L_wpool_0604B8D6, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r8)
    mov.w .L_wpool_0604B8D8, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604B908, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B90C, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604CE7C_0604B910, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_x04_slot_39_0604B914, r10
    mov.l .L_pool_0604B918, r14
    mov.l .L_pool_0604B91C, r11
    mov.l r9, @-r15
    mov r14, r7
    mov #0x0, r6
    mov r11, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604B920, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov r9, r4
    mov.l .L_pool_0604B924, r7
    mov.l r13, @-r15
    mov #0x0, r6
    mov r11, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B928, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B92C, r1
    mov.l @r1, r1
    mov #0x3, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B930, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604B934, r2
    mov.w .L_wpool_0604B8DA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B938, r1
    mov.l @r1, r1
    mov r9, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604B93C, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    mov.w .L_wpool_0604B8D0, r4
    jsr @r0
    nop
    mov.l r13, @-r15
    mov.l @r10, r10
    mov r14, r7
    mov #0x0, r6
    mov r11, r5
    mov.l r10, @(12, r15)
    mov.l @(12, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r12
    mov.l r12, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x05_slot_11_0604B8F4, r3
    mov.l @r3, r3
    mov.l .L_DAT_0604B718_0604B940, r4
    mov.l r3, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604B8F8, r3
    jsr @r3
    nop
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604B8FC, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B900, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604B8D2, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r8)
    mov.w .L_wpool_0604B8D4, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r8)
    mov.w .L_wpool_0604B8D6, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r8)
    mov.w .L_wpool_0604B8D8, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604B908, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B90C, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604CC30_0604B944, r4
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r3
    jsr @r3
    nop
    mov.l .L_FUN_0604B180_0604B948, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604B94C, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    add #0xC, r15
.L_0604B8B2:
    mov.l .L_x04_slot_16_0604B950, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
.L_0604B8BC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B8CE:
    .2byte 0x0080
.L_wpool_0604B8D0:
    .2byte 0x01EA
.L_wpool_0604B8D2:
    .2byte 0x0094
.L_wpool_0604B8D4:
    .2byte 0x0098
.L_wpool_0604B8D6:
    .2byte 0x009C
.L_wpool_0604B8D8:
    .2byte 0x00DC
.L_wpool_0604B8DA:
    .2byte 0x067B
    .balign 4
.L_x04_slot_138_0604B8DC:
    .4byte x04_slot_138
.L_x04_slot_73_0604B8E0:
    .4byte x04_slot_73
.L_x04_slot_140_0604B8E4:
    .4byte x04_slot_140
.L_x03_slot_99_0604B8E8:
    .4byte x03_slot_99
.L_DAT_0604B710_0604B8EC:
    .4byte DAT_0604B710
.L_FUN_0604C7AC_0604B8F0:
    .4byte FUN_0604C7AC
.L_x05_slot_11_0604B8F4:
    .4byte x05_slot_11
.L_main_FUN_060154C0_0604B8F8:
    .4byte main_FUN_060154C0
.L_main_VAR_0602188A_0604B8FC:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B900:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604B904:
    .4byte main_VAR_06021880
.L_main_VAR_06021898_0604B908:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604B90C:
    .4byte x04_slot_11
.L_DAT_0604CE7C_0604B910:
    .4byte DAT_0604CE7C
.L_x04_slot_39_0604B914:
    .4byte x04_slot_39
.L_pool_0604B918:
    .4byte 0x0F280000
.L_pool_0604B91C:
    .4byte 0x00F00000
.L_x04_slot_1_0604B920:
    .4byte x04_slot_1
.L_pool_0604B924:
    .4byte 0x0F000000
.L_x03_slot_25_0604B928:
    .4byte x03_slot_25
.L_x04_slot_54_0604B92C:
    .4byte x04_slot_54
.L_x04_slot_55_0604B930:
    .4byte x04_slot_55
.L_main_VAR_060262C0_0604B934:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B938:
    .4byte x04_slot_10
.L_x04_slot_139_0604B93C:
    .4byte x04_slot_139
.L_DAT_0604B718_0604B940:
    .4byte DAT_0604B718
.L_DAT_0604CC30_0604B944:
    .4byte DAT_0604CC30
.L_FUN_0604B180_0604B948:
    .4byte FUN_0604B180
.L_x03_slot_98_0604B94C:
    .4byte x03_slot_98
.L_x04_slot_16_0604B950:
    .4byte x04_slot_16

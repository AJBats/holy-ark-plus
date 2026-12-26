/* FUN_0604B5BC: the disc's 0604B5BC-0604B81B */
    .global FUN_0604B5BC
FUN_0604B5BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F53E_0604B7AC, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F540_0604B7B0, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_0602172C_0604B7B4, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_51_0604B7B8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B7BC, r4
    jsr @r0
    add #-0xC, r15
    mov.l .L_x04_slot_56_0604B7C0, r2
    mov.l .L_pool_0604B7C4, r6
    mov.l .L_pool_0604B7C8, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_48_0604B7CC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B7D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_69_0604B7D4, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604B7D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604B7DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604B7E0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B63C
    add #0x8, r15
    mov.l .L_main_VAR_060262C0_0604B7E4, r2
    mov.w .L_wpool_0604B79E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B7E8, r1
    mov.l @r1, r0
    bra .L_0604B72E
    mov #0x1, r5
.L_0604B63C:
    mov.w .L_wpool_0604B7A0, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B658
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B7E4, r2
    mov.w .L_wpool_0604B7A2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B7E8, r1
    bra .L_0604B72E
    mov.l @r1, r0
.L_0604B658:
    mov.l .L_x04_slot_139_0604B7EC, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604B7A4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B7E4, r2
    mov.w .L_wpool_0604B7A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B7E8, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B7F0, r9
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B7F4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
.L_0604B72E:
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604B7F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604B7F0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_45_0604B7FC, r1
    mov.l .L_pool_0604B800, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604B7D0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_57_0604B804, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604B808, r1
    mov.l .L_pool_0604B80C, r6
    mov r15, r7
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021880_0604B810, r1
    mov.l r0, @(44, r1)
    mov.l .L_x03_slot_21_0604B814, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_DAT_0601F53E_0604B7AC, r2
    mov.w .L_wpool_0604B7A8, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604B7B0, r2
    mov.w .L_wpool_0604B7AA, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_16_0604B818, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B79E:
    .2byte 0x06A3
.L_wpool_0604B7A0:
    .2byte 0x01D0
.L_wpool_0604B7A2:
    .2byte 0x06A1
.L_wpool_0604B7A4:
    .2byte 0x01D1
.L_wpool_0604B7A6:
    .2byte 0x069A
.L_wpool_0604B7A8:
    .2byte 0x9E41
.L_wpool_0604B7AA:
    .2byte 0xC000
    .balign 4
.L_main_DAT_0601F53E_0604B7AC:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604B7B0:
    .4byte main_DAT_0601F540
.L_main_VAR_0602172C_0604B7B4:
    .4byte main_VAR_0602172C
.L_x04_slot_51_0604B7B8:
    .4byte x04_slot_51
.L_pool_0604B7BC:
    .4byte 0x0000CCCC
.L_x04_slot_56_0604B7C0:
    .4byte x04_slot_56
.L_pool_0604B7C4:
    .4byte 0xFEFC0000
.L_pool_0604B7C8:
    .4byte 0xFE700000
.L_x04_slot_48_0604B7CC:
    .4byte x04_slot_48
.L_x03_slot_25_0604B7D0:
    .4byte x03_slot_25
.L_x04_slot_69_0604B7D4:
    .4byte x04_slot_69
.L_x01_slot_45_0604B7D8:
    .4byte x01_slot_45
.L_x04_slot_5_0604B7DC:
    .4byte x04_slot_5
.L_x04_slot_138_0604B7E0:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B7E4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B7E8:
    .4byte x04_slot_10
.L_x04_slot_139_0604B7EC:
    .4byte x04_slot_139
.L_x04_slot_54_0604B7F0:
    .4byte x04_slot_54
.L_x04_slot_55_0604B7F4:
    .4byte x04_slot_55
.L_x04_slot_71_0604B7F8:
    .4byte x04_slot_71
.L_x04_slot_45_0604B7FC:
    .4byte x04_slot_45
.L_pool_0604B800:
    .4byte 0x0000C000
.L_x04_slot_57_0604B804:
    .4byte x04_slot_57
.L_x01_slot_4_0604B808:
    .4byte x01_slot_4
.L_pool_0604B80C:
    .4byte 0x004F0000
.L_main_VAR_06021880_0604B810:
    .4byte main_VAR_06021880
.L_x03_slot_21_0604B814:
    .4byte x03_slot_21
.L_x04_slot_16_0604B818:
    .4byte x04_slot_16

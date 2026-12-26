/* FUN_0604A4AC: the disc's 0604A4AC-0604A75F */
    .global FUN_0604A4AC
FUN_0604A4AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A4D2, r1
    cmp/eq r1, r4
    bt/s .L_0604A4D8
    add #-0x24, r15
    mov.l .L_x04_slot_139_0604A4D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A6AA
    add #0x24, r15
.L_wpool_0604A4D2:
    .2byte 0x00C4
    .balign 4
.L_x04_slot_139_0604A4D4:
    .4byte x04_slot_139
.L_0604A4D8:
    mov.l .L_x03_slot_73_0604A6D4, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021800_0604A6D8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060260A0_0604A6DC, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604A6E0, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l .L_main_VAR_06021710_0604A6E4, r0
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_0604A6B2, r6
    mov.l r1, @(8, r7)
    mov.l @r0, r4
    mov.w .L_wpool_0604A6B4, r7
    mov r4, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0604A6B6, r3
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.l .L_main_VAR_060218E0_0604A6E8, r10
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0604A6B8, r14
    mov.l r1, @(8, r15)
    mov.l @r10, r2
    mov.l .L_pool_0604A6EC, r8
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l .L_FUN_0604B474_0604A6F0, r9
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov #0x0, r5
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    mov r8, r7
    mov.l r1, @(20, r15)
    mov.w .L_wpool_0604A6BA, r1
    mov r4, r0
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604A6BC, r1
    mov r2, r0
    mov.l r1, @(r0, r14)
    jsr @r9
    mov #0x0, r6
    mov.l .L_pool_0604A6F4, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A6F8, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A6FC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6BE, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A700, r2
    mov.w .L_wpool_0604A6C0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A704, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r8
    mov.w .L_wpool_0604A6C2, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_x04_slot_19_0604A708, r1
    mov.l @r1, r1
    mov #0x5, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604A6C4, r4
    mov.l .L_main_FUN_06015A90_0604A70C, r0
    jsr @r0
    nop
    mov.l .L_pool_0604A710, r9
    mov.l .L_x04_slot_21_0604A714, r0
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_1_0604A718, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_VAR_06021710_0604A6E4, r0
    mov.l @r0, r4
    mov.l .L_pool_0604A71C, r1
    mov r4, r0
    mov.l r1, @(r0, r14)
    mov.l @r10, r2
    mov.l .L_pool_0604A720, r1
    mov r2, r0
    mov.l r1, @(r0, r14)
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_x03_slot_1_0604A724, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @r10, r4
    mov.l @r8, r8
    mov.l @(12, r15), r5
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A6C6, r13
    mov.l @r10, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r9, @(r0, r14)
    mov.l .L_x04_slot_46_0604A728, r10
    mov.l @r10, r0
    jsr @r0
    mov r13, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x01_slot_21_0604A72C, r2
    mov.l @r2, r2
    mov.l .L_VAR_0604BDE4_0604A730, r1
    mov.w @r1, r4
    jsr @r2
    mov.l r2, @(24, r15)
    mov r0, r14
    mov.l .L_x01_slot_38_0604A734, r1
    mov.l .L_DAT_0604BA00_0604A738, r5
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x01_slot_16_0604A73C, r8
    mov.l .L_DAT_0604BA38_0604A740, r9
    mov.w .L_wpool_0604A6C8, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6CA, r4
    mov.l @r8, r8
    mov r9, r5
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_pool_0604A744, r8
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov #0x0, r5
    mov.l @r10, r10
    mov r13, r4
    jsr @r10
    mov.l r10, @(24, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_47_0604A748, r8
    mov.w .L_wpool_0604A6CC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_28_0604A74C, r1
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_21_0604A714, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A750, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6CE, r4
    mov.l .L_main_FUN_06015A90_0604A70C, r0
    jsr @r0
    nop
    mov.l @r12, r12
    mov #0x6, r4
    jsr @r12
    mov.l r12, @(24, r15)
    mov.l .L_x04_slot_21_0604A714, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A6D0, r4
    mov.l .L_main_FUN_06015A90_0604A70C, r0
    jsr @r0
    nop
    mov #0x0, r5
    mov.l @r8, r8
    mov #0x0, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l @r11, r11
    mov #0x8, r4
    jsr @r11
    mov.l r11, @(24, r15)
    add #0x24, r15
.L_0604A6AA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    bra .L_0604A754
    mov.l @r15+, r13
.L_wpool_0604A6B2:
    .2byte 0x009C
.L_wpool_0604A6B4:
    .2byte 0x0094
.L_wpool_0604A6B6:
    .2byte 0x0098
.L_wpool_0604A6B8:
    .2byte 0x00EC
.L_wpool_0604A6BA:
    .2byte 0x2666
.L_wpool_0604A6BC:
    .2byte 0x3333
.L_wpool_0604A6BE:
    .2byte 0x00A0
.L_wpool_0604A6C0:
    .2byte 0x064B
.L_wpool_0604A6C2:
    .2byte 0x0275
.L_wpool_0604A6C4:
    .2byte 0x0091
.L_wpool_0604A6C6:
    .2byte 0x4000
.L_wpool_0604A6C8:
    .2byte 0x0582
.L_wpool_0604A6CA:
    .2byte 0x0583
.L_wpool_0604A6CC:
    .2byte 0x2000
.L_wpool_0604A6CE:
    .2byte 0x009E
.L_wpool_0604A6D0:
    .2byte 0x0092
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604A6D4:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604A6D8:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604A6DC:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604A6E0:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_0604A6E4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A6E8:
    .4byte main_VAR_060218E0
.L_pool_0604A6EC:
    .4byte 0x00780000
.L_FUN_0604B474_0604A6F0:
    .4byte FUN_0604B474
.L_pool_0604A6F4:
    .4byte 0x00640000
.L_x03_slot_25_0604A6F8:
    .4byte x03_slot_25
.L_x04_slot_139_0604A6FC:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A700:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A704:
    .4byte x04_slot_10
.L_x04_slot_19_0604A708:
    .4byte x04_slot_19
.L_main_FUN_06015A90_0604A70C:
    .4byte main_FUN_06015A90
.L_pool_0604A710:
    .4byte 0x00020000
.L_x04_slot_21_0604A714:
    .4byte x04_slot_21
.L_x04_slot_1_0604A718:
    .4byte x04_slot_1
.L_pool_0604A71C:
    .4byte 0x00010000
.L_pool_0604A720:
    .4byte 0x00018000
.L_x03_slot_1_0604A724:
    .4byte x03_slot_1
.L_x04_slot_46_0604A728:
    .4byte x04_slot_46
.L_x01_slot_21_0604A72C:
    .4byte x01_slot_21
.L_VAR_0604BDE4_0604A730:
    .4byte VAR_0604BDE4
.L_x01_slot_38_0604A734:
    .4byte x01_slot_38
.L_DAT_0604BA00_0604A738:
    .4byte DAT_0604BA00
.L_x01_slot_16_0604A73C:
    .4byte x01_slot_16
.L_DAT_0604BA38_0604A740:
    .4byte DAT_0604BA38
.L_pool_0604A744:
    .4byte 0x0000C000
.L_x04_slot_47_0604A748:
    .4byte x04_slot_47
.L_x01_slot_28_0604A74C:
    .4byte x01_slot_28
.L_pool_0604A750:
    .4byte 0x00050000
.L_0604A754:
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

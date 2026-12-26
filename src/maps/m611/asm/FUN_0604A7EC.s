/* FUN_0604A7EC: the disc's 0604A7EC-0604A92F */
    .global FUN_0604A7EC
FUN_0604A7EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8EC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A8D8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A80E
    mov.l .L_x04_slot_139_0604A8F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A8D2
    lds.l @r15+, pr
.L_0604A80E:
    mov.w .L_wpool_0604A8DA, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A882
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A8F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_x05_slot_3_0604A8F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_main_VAR_060262C0_0604A8FC, r2
    mov.w .L_wpool_0604A8DC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A900, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A904, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A8F0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A908, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A864
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A8D2
    lds.l @r15+, pr
.L_0604A864:
    mov.l .L_main_VAR_06021880_0604A90C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A910, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A8D2
    lds.l @r15+, pr
.L_0604A882:
    mov.l .L_main_VAR_060262C0_0604A8FC, r9
    mov.w .L_wpool_0604A8DC, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A914, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A8DE, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A918, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A8D0
    mov.l .L_x04_slot_8_0604A91C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A8E0, r7
    mov.w .L_wpool_0604A8E2, r6
    mov.w .L_wpool_0604A8E4, r5
    mov.w .L_wpool_0604A8E6, r8
    mov.l .L_FUN_0604B628_0604A920, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604BF72_0604A924, r7
    mov.l .L_DAT_0604BF64_0604A928, r6
    mov.w .L_wpool_0604A8E8, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B0DC_0604A92C, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A8D0:
    lds.l @r15+, pr
.L_0604A8D2:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8D8:
    .2byte 0x0252
.L_wpool_0604A8DA:
    .2byte 0x0269
.L_wpool_0604A8DC:
    .2byte 0x0214
.L_wpool_0604A8DE:
    .2byte 0x06DD
.L_wpool_0604A8E0:
    .2byte 0x0DE8
.L_wpool_0604A8E2:
    .2byte 0xFF10
.L_wpool_0604A8E4:
    .2byte 0xFDF8
.L_wpool_0604A8E6:
    .2byte 0x8000
.L_wpool_0604A8E8:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A8EC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A8F0:
    .4byte x04_slot_139
.L_x05_slot_2_0604A8F4:
    .4byte x05_slot_2
.L_x05_slot_3_0604A8F8:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A8FC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A900:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A904:
    .4byte main_FUN_060154C0
.L_x03_slot_37_0604A908:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A90C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A910:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A914:
    .4byte x04_slot_9
.L_x02_slot_28_0604A918:
    .4byte x02_slot_28
.L_x04_slot_8_0604A91C:
    .4byte x04_slot_8
.L_FUN_0604B628_0604A920:
    .4byte FUN_0604B628
.L_DAT_0604BF72_0604A924:
    .4byte DAT_0604BF72
.L_DAT_0604BF64_0604A928:
    .4byte DAT_0604BF64
.L_FUN_0604B0DC_0604A92C:
    .4byte FUN_0604B0DC

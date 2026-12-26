/* FUN_0604A290: the disc's 0604A290-0604A3D3 */
    .global FUN_0604A290
FUN_0604A290:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A390, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A37C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A2B2
    mov.l .L_x04_slot_139_0604A394, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A376
    lds.l @r15+, pr
.L_0604A2B2:
    mov.w .L_wpool_0604A37E, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A326
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A398, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_x05_slot_3_0604A39C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_main_VAR_060262C0_0604A3A0, r2
    mov.w .L_wpool_0604A380, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A3A8, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A394, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A3AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A308
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A376
    lds.l @r15+, pr
.L_0604A308:
    mov.l .L_main_VAR_06021880_0604A3B0, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A3B4, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A376
    lds.l @r15+, pr
.L_0604A326:
    mov.l .L_main_VAR_060262C0_0604A3A0, r9
    mov.w .L_wpool_0604A380, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A3B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A382, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A374
    mov.l .L_x04_slot_8_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A384, r7
    mov.w .L_wpool_0604A386, r6
    mov.w .L_wpool_0604A388, r5
    mov.w .L_wpool_0604A38A, r8
    mov.l .L_FUN_0604BCDC_0604A3C4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C642_0604A3C8, r7
    mov.l .L_DAT_0604C634_0604A3CC, r6
    mov.w .L_wpool_0604A38C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B790_0604A3D0, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A374:
    lds.l @r15+, pr
.L_0604A376:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A37C:
    .2byte 0x0254
.L_wpool_0604A37E:
    .2byte 0x026B
.L_wpool_0604A380:
    .2byte 0x0214
.L_wpool_0604A382:
    .2byte 0x06DD
.L_wpool_0604A384:
    .2byte 0x0668
.L_wpool_0604A386:
    .2byte 0xFF10
.L_wpool_0604A388:
    .2byte 0xF178
.L_wpool_0604A38A:
    .2byte 0xC000
.L_wpool_0604A38C:
    .2byte 0x0976
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A390:
    .4byte x04_slot_138
.L_x04_slot_139_0604A394:
    .4byte x04_slot_139
.L_x05_slot_2_0604A398:
    .4byte x05_slot_2
.L_x05_slot_3_0604A39C:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A3A0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3A4:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A3A8:
    .4byte main_FUN_060154C0
.L_x03_slot_37_0604A3AC:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A3B0:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A3B4:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A3B8:
    .4byte x04_slot_9
.L_x02_slot_28_0604A3BC:
    .4byte x02_slot_28
.L_x04_slot_8_0604A3C0:
    .4byte x04_slot_8
.L_FUN_0604BCDC_0604A3C4:
    .4byte FUN_0604BCDC
.L_DAT_0604C642_0604A3C8:
    .4byte DAT_0604C642
.L_DAT_0604C634_0604A3CC:
    .4byte DAT_0604C634
.L_FUN_0604B790_0604A3D0:
    .4byte FUN_0604B790

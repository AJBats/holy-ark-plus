/* FUN_0604A398: the disc's 0604A398-0604A4DB */
    .global FUN_0604A398
FUN_0604A398:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A498, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A484, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3BA
    mov.l .L_x04_slot_139_0604A49C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A47E
    lds.l @r15+, pr
.L_0604A3BA:
    mov.w .L_wpool_0604A486, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A42E
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A4A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_x05_slot_3_0604A4A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_main_VAR_060262C0_0604A4A8, r2
    mov.w .L_wpool_0604A488, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4AC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A4B0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A49C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A410
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A47E
    lds.l @r15+, pr
.L_0604A410:
    mov.l .L_main_VAR_06021880_0604A4B8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A4BC, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A47E
    lds.l @r15+, pr
.L_0604A42E:
    mov.l .L_main_VAR_060262C0_0604A4A8, r9
    mov.w .L_wpool_0604A488, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A4C0, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A48A, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A4C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A47C
    mov.l .L_x04_slot_8_0604A4C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A48C, r7
    mov.w .L_wpool_0604A48E, r6
    mov.w .L_wpool_0604A490, r5
    mov.w .L_wpool_0604A492, r8
    mov.l .L_FUN_0604BDB4_0604A4CC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C796_0604A4D0, r7
    mov.l .L_DAT_0604C788_0604A4D4, r6
    mov.w .L_wpool_0604A494, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B868_0604A4D8, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A47C:
    lds.l @r15+, pr
.L_0604A47E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A484:
    .2byte 0x0256
.L_wpool_0604A486:
    .2byte 0x026D
.L_wpool_0604A488:
    .2byte 0x0214
.L_wpool_0604A48A:
    .2byte 0x06DD
.L_wpool_0604A48C:
    .2byte 0x02A8
.L_wpool_0604A48E:
    .2byte 0xFF10
.L_wpool_0604A490:
    .2byte 0xEE58
.L_wpool_0604A492:
    .2byte 0x4000
.L_wpool_0604A494:
    .2byte 0x0B5A
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A498:
    .4byte x04_slot_138
.L_x04_slot_139_0604A49C:
    .4byte x04_slot_139
.L_x05_slot_2_0604A4A0:
    .4byte x05_slot_2
.L_x05_slot_3_0604A4A4:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A4A8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4AC:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A4B0:
    .4byte main_FUN_060154C0
.L_x03_slot_37_0604A4B4:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A4B8:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A4BC:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A4C0:
    .4byte x04_slot_9
.L_x02_slot_28_0604A4C4:
    .4byte x02_slot_28
.L_x04_slot_8_0604A4C8:
    .4byte x04_slot_8
.L_FUN_0604BDB4_0604A4CC:
    .4byte FUN_0604BDB4
.L_DAT_0604C796_0604A4D0:
    .4byte DAT_0604C796
.L_DAT_0604C788_0604A4D4:
    .4byte DAT_0604C788
.L_FUN_0604B868_0604A4D8:
    .4byte FUN_0604B868

/* FUN_0604A488: the disc's 0604A488-0604A5CF */
    .global FUN_0604A488
FUN_0604A488:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A588, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A574, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4AA
    mov.l .L_x04_slot_139_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A56E
    lds.l @r15+, pr
.L_0604A4AA:
    mov.w .L_wpool_0604A576, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A51E
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A590, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_x05_slot_3_0604A594, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_main_VAR_060262C0_0604A598, r2
    mov.w .L_wpool_0604A578, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A59C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A5A0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A58C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A5A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A500
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A56E
    lds.l @r15+, pr
.L_0604A500:
    mov.l .L_main_VAR_06021880_0604A5A8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A5AC, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A56E
    lds.l @r15+, pr
.L_0604A51E:
    mov.l .L_main_VAR_060262C0_0604A598, r9
    mov.w .L_wpool_0604A578, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A5B0, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A57A, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A5B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A56C
    mov.l .L_x04_slot_8_0604A5B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A57C, r7
    mov.w .L_wpool_0604A57E, r6
    mov.w .L_wpool_0604A580, r5
    mov.w .L_wpool_0604A582, r8
    mov.l .L_FUN_0604BCDC_0604A5BC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C658_0604A5C0, r7
    mov.l .L_DAT_0604C64A_0604A5C4, r6
    mov.w .L_wpool_0604A584, r5
    mov.l .L_DAT_0604C660_0604A5C8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B790_0604A5CC, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A56C:
    lds.l @r15+, pr
.L_0604A56E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A574:
    .2byte 0x0253
.L_wpool_0604A576:
    .2byte 0x026A
.L_wpool_0604A578:
    .2byte 0x0214
.L_wpool_0604A57A:
    .2byte 0x06DD
.L_wpool_0604A57C:
    .2byte 0x1108
.L_wpool_0604A57E:
    .2byte 0xFF10
.L_wpool_0604A580:
    .2byte 0xF678
.L_wpool_0604A582:
    .2byte 0xC000
.L_wpool_0604A584:
    .2byte 0x0975
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A588:
    .4byte x04_slot_138
.L_x04_slot_139_0604A58C:
    .4byte x04_slot_139
.L_x05_slot_2_0604A590:
    .4byte x05_slot_2
.L_x05_slot_3_0604A594:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A598:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A59C:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A5A0:
    .4byte main_FUN_060154C0
.L_x03_slot_37_0604A5A4:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A5A8:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A5AC:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A5B0:
    .4byte x04_slot_9
.L_x02_slot_28_0604A5B4:
    .4byte x02_slot_28
.L_x04_slot_8_0604A5B8:
    .4byte x04_slot_8
.L_FUN_0604BCDC_0604A5BC:
    .4byte FUN_0604BCDC
.L_DAT_0604C658_0604A5C0:
    .4byte DAT_0604C658
.L_DAT_0604C64A_0604A5C4:
    .4byte DAT_0604C64A
.L_DAT_0604C660_0604A5C8:
    .4byte DAT_0604C660
.L_FUN_0604B790_0604A5CC:
    .4byte FUN_0604B790

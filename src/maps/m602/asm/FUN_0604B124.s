/* FUN_0604B124: the disc's 0604B124-0604B3DF */
    .global FUN_0604B124
FUN_0604B124:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B330, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604B334, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C57C_0604B338, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C770_0604B340, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B344, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C65C_0604B348, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C962_0604B34C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604C964_0604B350, r10
    mov.l .L_x01_slot_42_0604B354, r8
    mov.l .L_pool_0604B358, r6
    mov.l .L_DAT_0604C464_0604B35C, r9
    mov.l .L_DAT_0604C3C0_0604B360, r4
    mov.l .L_pool_0604B364, r11
    mov.l r11, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604C968_0604B368, r10
    mov.l .L_pool_0604B36C, r6
    mov.l .L_DAT_0604C3C8_0604B370, r4
    mov.l .L_pool_0604B374, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604C960_0604B378, r10
    mov.l .L_DAT_0604C3D4_0604B37C, r4
    mov.l .L_pool_0604B380, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604C966_0604B384, r10
    mov.l .L_DAT_0604C3A0_0604B388, r4
    mov.l .L_pool_0604B38C, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r11, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604C96A_0604B390, r10
    mov.l .L_DAT_0604C3AA_0604B394, r11
    mov.l .L_pool_0604B398, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.w r0, @r10
    mov #0x0, r8
    mov.w @r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B236
    add #0x14, r15
    mov r11, r4
    mov.l .L_pool_0604B39C, r10
    mov.l .L_main_VAR_0602603C_0604B3A0, r9
.L_0604B1D2:
    mov.l .L_pool_0604B3A4, r5
    mov r8, r0
    add r0, r0
    mov.w @(r0, r4), r1
    mov #0x38, r2
    muls.w r2, r1
    mov #0x0, r6
    sts macl, r1
    add r1, r5
    mov r6, r0
.L_0604B1E6:
    shll2 r0
    mov.l @(r0, r5), r1
    mov r1, r7
    and r10, r7
    mov.l @(12, r7), r1
    mov #0x0, r3
    cmp/hs r1, r3
    bt/s .L_0604B21A
    mov r6, r1
    mov r3, r1
.L_0604B1FA:
    add r1, r1
    add r3, r1
    mov.l @(16, r7), r2
    shll2 r1
    add r2, r1
    mov.w @r9, r2
    add #0x8, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov.l @(12, r7), r1
    cmp/hs r1, r3
    bf/s .L_0604B1FA
    mov r3, r1
    mov r6, r1
.L_0604B21A:
    add #0x1, r1
    exts.w r1, r6
    mov #0x7, r1
    cmp/gt r1, r6
    bf/s .L_0604B1E6
    mov r6, r0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r8, r0
    add r0, r0
    mov.w @(r0, r4), r0
    cmp/eq #-0x1, r0
    bf .L_0604B1D2
.L_0604B236:
    mov.l .L_x04_slot_138_0604B3A8, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B31C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B25C
    mov.l .L_VAR_0604C968_0604B368, r1
    mov.l .L_x01_slot_21_0604B3AC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B3B0, r1
    mov.l .L_DAT_0604C6F0_0604B3B4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604B25C:
    mov.l .L_FUN_0604AF80_0604B3B8, r4
    mov.l .L_main_FUN_06014A14_0604B3BC, r0
    jsr @r0
    mov #0x1, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604B31E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B2BC
    mov #-0x50, r1
    mov.l .L_x01_slot_59_0604B3C0, r9
    mov.w .L_wpool_0604B320, r4
    mov.w .L_wpool_0604B322, r8
    mov.l r8, @-r15
    mov.l r1, @-r15
    mov r4, r7
    mov r8, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604B324, r4
    mov.l r8, @-r15
    mov.l r4, @-r15
    mov r4, r7
    mov r8, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604C966_0604B384, r1
    mov.l .L_x01_slot_21_0604B3AC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B3B0, r1
    mov.l .L_DAT_0604C4A8_0604B3C4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_39_0604B3C8, r1
    mov.l .L_DAT_0604C474_0604B3CC, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B326, r4
    jsr @r0
    nop
    add #0x10, r15
.L_0604B2BC:
    mov.w .L_wpool_0604B328, r8
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2D2
    mov.l .L_x04_slot_140_0604B3D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B2D2:
    mov.l @r10, r0
    mov.w .L_wpool_0604B32A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B310
    mov.l .L_VAR_0604C960_0604B378, r1
    mov.l .L_x01_slot_21_0604B3AC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B3B0, r1
    mov.l .L_DAT_0604C53C_0604B3D4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_1_0604B3D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_139_0604B3DC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B32C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B32E, r4
    jsr @r0
    nop
.L_0604B310:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B31C:
    .2byte 0x0281
.L_wpool_0604B31E:
    .2byte 0x0277
.L_wpool_0604B320:
    .2byte 0xFEC0
.L_wpool_0604B322:
    .2byte 0xFC40
.L_wpool_0604B324:
    .2byte 0xFF60
.L_wpool_0604B326:
    .2byte 0x08EC
.L_wpool_0604B328:
    .2byte 0x027C
.L_wpool_0604B32A:
    .2byte 0x0276
.L_wpool_0604B32C:
    .2byte 0x00A0
.L_wpool_0604B32E:
    .2byte 0x00A1
    .balign 4
.L_main_FUN_06015A90_0604B330:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B334:
    .4byte x04_slot_11
.L_DAT_0604C57C_0604B338:
    .4byte DAT_0604C57C
.L_x04_slot_14_0604B33C:
    .4byte x04_slot_14
.L_DAT_0604C770_0604B340:
    .4byte DAT_0604C770
.L_x01_slot_43_0604B344:
    .4byte x01_slot_43
.L_DAT_0604C65C_0604B348:
    .4byte DAT_0604C65C
.L_VAR_0604C962_0604B34C:
    .4byte VAR_0604C962
.L_VAR_0604C964_0604B350:
    .4byte VAR_0604C964
.L_x01_slot_42_0604B354:
    .4byte x01_slot_42
.L_pool_0604B358:
    .4byte 0xFD800000
.L_DAT_0604C464_0604B35C:
    .4byte DAT_0604C464
.L_DAT_0604C3C0_0604B360:
    .4byte DAT_0604C3C0
.L_pool_0604B364:
    .4byte 0x01400000
.L_VAR_0604C968_0604B368:
    .4byte VAR_0604C968
.L_pool_0604B36C:
    .4byte 0xFF600000
.L_DAT_0604C3C8_0604B370:
    .4byte DAT_0604C3C8
.L_pool_0604B374:
    .4byte 0x01E00000
.L_VAR_0604C960_0604B378:
    .4byte VAR_0604C960
.L_DAT_0604C3D4_0604B37C:
    .4byte DAT_0604C3D4
.L_pool_0604B380:
    .4byte 0xF9C00000
.L_VAR_0604C966_0604B384:
    .4byte VAR_0604C966
.L_DAT_0604C3A0_0604B388:
    .4byte DAT_0604C3A0
.L_pool_0604B38C:
    .4byte 0x02800000
.L_VAR_0604C96A_0604B390:
    .4byte VAR_0604C96A
.L_DAT_0604C3AA_0604B394:
    .4byte DAT_0604C3AA
.L_pool_0604B398:
    .4byte 0x01900000
.L_pool_0604B39C:
    .4byte 0x7FFFFFFF
.L_main_VAR_0602603C_0604B3A0:
    .4byte main_VAR_0602603C
.L_pool_0604B3A4:
    .4byte 0x0023400C
.L_x04_slot_138_0604B3A8:
    .4byte x04_slot_138
.L_x01_slot_21_0604B3AC:
    .4byte x01_slot_21
.L_x01_slot_38_0604B3B0:
    .4byte x01_slot_38
.L_DAT_0604C6F0_0604B3B4:
    .4byte DAT_0604C6F0
.L_FUN_0604AF80_0604B3B8:
    .4byte FUN_0604AF80
.L_main_FUN_06014A14_0604B3BC:
    .4byte main_FUN_06014A14
.L_x01_slot_59_0604B3C0:
    .4byte x01_slot_59
.L_DAT_0604C4A8_0604B3C4:
    .4byte DAT_0604C4A8
.L_x01_slot_39_0604B3C8:
    .4byte x01_slot_39
.L_DAT_0604C474_0604B3CC:
    .4byte DAT_0604C474
.L_x04_slot_140_0604B3D0:
    .4byte x04_slot_140
.L_DAT_0604C53C_0604B3D4:
    .4byte DAT_0604C53C
.L_x04_slot_1_0604B3D8:
    .4byte x04_slot_1
.L_x04_slot_139_0604B3DC:
    .4byte x04_slot_139

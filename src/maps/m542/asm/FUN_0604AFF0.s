/* FUN_0604AFF0: the disc's 0604AFF0-0604B55B */
    .global FUN_0604AFF0
FUN_0604AFF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B168, r1
    jsr @r1
    mov #0x1A, r4
    mov.l .L_x04_slot_11_0604B16C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C3E8_0604B170, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B174, r8
    mov.l @r8, r0
    mov.l .L_DAT_0604C490_0604B178, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B17C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x54, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B026
    mov.l @r8, r0
    mov.l .L_DAT_0604C5D4_0604B180, r4
    jsr @r0
    nop
.L_0604B026:
    mov.l .L_x01_slot_43_0604B184, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C474_0604B188, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B18C, r2
    mov #0x40, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_0602170C_0604B190, r2
    mov.l .L_pool_0604B194, r1
    mov.l r1, @r2
    mov.l @r9, r0
    mov.w .L_wpool_0604B15A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B056
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1A0, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B05E
    nop
.L_0604B056:
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1A0, r6
    mov.l .L_DAT_0604BEE4_0604B1A8, r5
.L_0604B05E:
    mov.l .L_pool_0604B1AC, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC34_0604B1B0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C862_0604B1B4, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B15C, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B08A
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1B8, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B092
    nop
.L_0604B08A:
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1B8, r6
    mov.l .L_DAT_0604BEE4_0604B1A8, r5
.L_0604B092:
    mov.l .L_pool_0604B1BC, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC3A_0604B1C0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C864_0604B1C4, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B15E, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B0BE
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1C8, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B0C6
    nop
.L_0604B0BE:
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1C8, r6
    mov.l .L_DAT_0604C21C_0604B1CC, r5
.L_0604B0C6:
    mov.l .L_pool_0604B1D0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC40_0604B1D4, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C866_0604B1D8, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B160, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B0F2
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1DC, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B0FA
    nop
.L_0604B0F2:
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1DC, r6
    mov.l .L_DAT_0604C21C_0604B1CC, r5
.L_0604B0FA:
    mov.l .L_pool_0604B1D0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC46_0604B1E0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C868_0604B1E4, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B162, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B126
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1E8, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B12E
    nop
.L_0604B126:
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1E8, r6
    mov.l .L_DAT_0604BEE4_0604B1A8, r5
.L_0604B12E:
    mov.l .L_pool_0604B1EC, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC4C_0604B1F0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C86A_0604B1F4, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B17C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B164, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B1FC
    mov.l .L_x01_slot_42_0604B198, r2
    mov.l .L_pool_0604B19C, r7
    mov.l .L_pool_0604B1F8, r6
    mov.l .L_DAT_0604BD5C_0604B1A4, r5
    bra .L_0604B204
    nop
.L_wpool_0604B15A:
    .2byte 0x01F4
.L_wpool_0604B15C:
    .2byte 0x01F5
.L_wpool_0604B15E:
    .2byte 0x01F6
.L_wpool_0604B160:
    .2byte 0x01F7
.L_wpool_0604B162:
    .2byte 0x01F8
.L_wpool_0604B164:
    .2byte 0x01F9
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B168:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B16C:
    .4byte x04_slot_11
.L_DAT_0604C3E8_0604B170:
    .4byte DAT_0604C3E8
.L_x04_slot_14_0604B174:
    .4byte x04_slot_14
.L_DAT_0604C490_0604B178:
    .4byte DAT_0604C490
.L_x04_slot_138_0604B17C:
    .4byte x04_slot_138
.L_DAT_0604C5D4_0604B180:
    .4byte DAT_0604C5D4
.L_x01_slot_43_0604B184:
    .4byte x01_slot_43
.L_DAT_0604C474_0604B188:
    .4byte DAT_0604C474
.L_main_VAR_060214C8_0604B18C:
    .4byte main_VAR_060214C8
.L_main_VAR_0602170C_0604B190:
    .4byte main_VAR_0602170C
.L_pool_0604B194:
    .4byte 0x00019999
.L_x01_slot_42_0604B198:
    .4byte x01_slot_42
.L_pool_0604B19C:
    .4byte 0xFFBF0000
.L_pool_0604B1A0:
    .4byte 0x01400000
.L_DAT_0604BD5C_0604B1A4:
    .4byte DAT_0604BD5C
.L_DAT_0604BEE4_0604B1A8:
    .4byte DAT_0604BEE4
.L_pool_0604B1AC:
    .4byte 0xF9200000
.L_DAT_0604BC34_0604B1B0:
    .4byte DAT_0604BC34
.L_VAR_0604C862_0604B1B4:
    .4byte VAR_0604C862
.L_pool_0604B1B8:
    .4byte 0xFEC00000
.L_pool_0604B1BC:
    .4byte 0xF4C00000
.L_DAT_0604BC3A_0604B1C0:
    .4byte DAT_0604BC3A
.L_VAR_0604C864_0604B1C4:
    .4byte VAR_0604C864
.L_pool_0604B1C8:
    .4byte 0xFD800000
.L_DAT_0604C21C_0604B1CC:
    .4byte DAT_0604C21C
.L_pool_0604B1D0:
    .4byte 0xF4200000
.L_DAT_0604BC40_0604B1D4:
    .4byte DAT_0604BC40
.L_VAR_0604C866_0604B1D8:
    .4byte VAR_0604C866
.L_pool_0604B1DC:
    .4byte 0xFB000000
.L_DAT_0604BC46_0604B1E0:
    .4byte DAT_0604BC46
.L_VAR_0604C868_0604B1E4:
    .4byte VAR_0604C868
.L_pool_0604B1E8:
    .4byte 0xF9C00000
.L_pool_0604B1EC:
    .4byte 0xF3800000
.L_DAT_0604BC4C_0604B1F0:
    .4byte DAT_0604BC4C
.L_VAR_0604C86A_0604B1F4:
    .4byte VAR_0604C86A
.L_pool_0604B1F8:
    .4byte 0xF6A00000
.L_0604B1FC:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B348, r6
    mov.l .L_DAT_0604C21C_0604B34C, r5
.L_0604B204:
    mov.l .L_pool_0604B350, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC52_0604B354, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C86C_0604B358, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B334, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B230
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B360, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B238
    nop
.L_0604B230:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B360, r6
    mov.l .L_DAT_0604C080_0604B368, r5
.L_0604B238:
    mov.l .L_pool_0604B36C, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC58_0604B370, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C86E_0604B374, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B336, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B264
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B378, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B26C
    nop
.L_0604B264:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B378, r6
    mov.l .L_DAT_0604C3B8_0604B37C, r5
.L_0604B26C:
    mov.l .L_pool_0604B380, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC5E_0604B384, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C870_0604B388, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B338, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B298
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B38C, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B2A0
    nop
.L_0604B298:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B38C, r6
    mov.l .L_DAT_0604BEE4_0604B390, r5
.L_0604B2A0:
    mov.l .L_pool_0604B360, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC64_0604B394, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C872_0604B398, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B33A, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B2CC
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B348, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B2D4
    nop
.L_0604B2CC:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B348, r6
    mov.l .L_DAT_0604C080_0604B368, r5
.L_0604B2D4:
    mov.l .L_pool_0604B39C, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC6A_0604B3A0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C874_0604B3A4, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B33C, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B300
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B348, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B308
    nop
.L_0604B300:
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B348, r6
    mov.l .L_DAT_0604C3B8_0604B37C, r5
.L_0604B308:
    mov.l .L_pool_0604B3A8, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC70_0604B3AC, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C876_0604B3B0, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B33E, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B3B8
    mov.l .L_x01_slot_42_0604B340, r2
    mov.l .L_pool_0604B344, r7
    mov.l .L_pool_0604B3B4, r6
    mov.l .L_DAT_0604BD5C_0604B364, r5
    bra .L_0604B3C0
    nop
.L_wpool_0604B334:
    .2byte 0x01FA
.L_wpool_0604B336:
    .2byte 0x01FB
.L_wpool_0604B338:
    .2byte 0x01FC
.L_wpool_0604B33A:
    .2byte 0x01FD
.L_wpool_0604B33C:
    .2byte 0x01FE
.L_wpool_0604B33E:
    .2byte 0x01FF
    .balign 4
.L_x01_slot_42_0604B340:
    .4byte x01_slot_42
.L_pool_0604B344:
    .4byte 0xFFBF0000
.L_pool_0604B348:
    .4byte 0xF6A00000
.L_DAT_0604C21C_0604B34C:
    .4byte DAT_0604C21C
.L_pool_0604B350:
    .4byte 0xF4C00000
.L_DAT_0604BC52_0604B354:
    .4byte DAT_0604BC52
.L_VAR_0604C86C_0604B358:
    .4byte VAR_0604C86C
.L_x04_slot_138_0604B35C:
    .4byte x04_slot_138
.L_pool_0604B360:
    .4byte 0xF9C00000
.L_DAT_0604BD5C_0604B364:
    .4byte DAT_0604BD5C
.L_DAT_0604C080_0604B368:
    .4byte DAT_0604C080
.L_pool_0604B36C:
    .4byte 0xF5600000
.L_DAT_0604BC58_0604B370:
    .4byte DAT_0604BC58
.L_VAR_0604C86E_0604B374:
    .4byte VAR_0604C86E
.L_pool_0604B378:
    .4byte 0xFC400000
.L_DAT_0604C3B8_0604B37C:
    .4byte DAT_0604C3B8
.L_pool_0604B380:
    .4byte 0xF9200000
.L_DAT_0604BC5E_0604B384:
    .4byte DAT_0604BC5E
.L_VAR_0604C870_0604B388:
    .4byte VAR_0604C870
.L_pool_0604B38C:
    .4byte 0xFB000000
.L_DAT_0604BEE4_0604B390:
    .4byte DAT_0604BEE4
.L_DAT_0604BC64_0604B394:
    .4byte DAT_0604BC64
.L_VAR_0604C872_0604B398:
    .4byte VAR_0604C872
.L_pool_0604B39C:
    .4byte 0xF7E00000
.L_DAT_0604BC6A_0604B3A0:
    .4byte DAT_0604BC6A
.L_VAR_0604C874_0604B3A4:
    .4byte VAR_0604C874
.L_pool_0604B3A8:
    .4byte 0xFA600000
.L_DAT_0604BC70_0604B3AC:
    .4byte DAT_0604BC70
.L_VAR_0604C876_0604B3B0:
    .4byte VAR_0604C876
.L_pool_0604B3B4:
    .4byte 0xFE200000
.L_0604B3B8:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B4F0, r6
    mov.l .L_DAT_0604C21C_0604B4F4, r5
.L_0604B3C0:
    mov.l .L_pool_0604B4F8, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC76_0604B4FC, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C878_0604B500, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B504, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4DE, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B3EC
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B508, r6
    mov.l .L_DAT_0604BD5C_0604B50C, r5
    bra .L_0604B3F4
    nop
.L_0604B3EC:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B508, r6
    mov.l .L_DAT_0604BEE4_0604B510, r5
.L_0604B3F4:
    mov.l .L_pool_0604B514, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC7C_0604B518, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C87A_0604B51C, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B504, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4E0, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B420
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B520, r6
    mov.l .L_DAT_0604BD5C_0604B50C, r5
    bra .L_0604B428
    nop
.L_0604B420:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B520, r6
    mov.l .L_DAT_0604C3B8_0604B524, r5
.L_0604B428:
    mov.l .L_pool_0604B528, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC82_0604B52C, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C87C_0604B530, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B504, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4E2, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B454
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B534, r6
    mov.l .L_DAT_0604BD5C_0604B50C, r5
    bra .L_0604B45C
    nop
.L_0604B454:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B534, r6
    mov.l .L_DAT_0604C3B8_0604B524, r5
.L_0604B45C:
    mov.l .L_pool_0604B538, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC88_0604B53C, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C87E_0604B540, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B504, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4E4, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B488
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B544, r6
    mov.l .L_DAT_0604BD5C_0604B50C, r5
    bra .L_0604B490
    nop
.L_0604B488:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B544, r6
    mov.l .L_DAT_0604C080_0604B548, r5
.L_0604B490:
    mov.l .L_pool_0604B534, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC8E_0604B54C, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C880_0604B550, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604B504, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4E6, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B4BC
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B520, r6
    mov.l .L_DAT_0604BD5C_0604B50C, r5
    bra .L_0604B4C4
    nop
.L_0604B4BC:
    mov.l .L_x01_slot_42_0604B4E8, r2
    mov.l .L_pool_0604B4EC, r7
    mov.l .L_pool_0604B520, r6
    mov.l .L_DAT_0604BEE4_0604B510, r5
.L_0604B4C4:
    mov.l .L_pool_0604B538, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604BC94_0604B554, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C882_0604B558, r1
    mov.w r0, @r1
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4DE:
    .2byte 0x0200
.L_wpool_0604B4E0:
    .2byte 0x0201
.L_wpool_0604B4E2:
    .2byte 0x0202
.L_wpool_0604B4E4:
    .2byte 0x0203
.L_wpool_0604B4E6:
    .2byte 0x0204
    .balign 4
.L_x01_slot_42_0604B4E8:
    .4byte x01_slot_42
.L_pool_0604B4EC:
    .4byte 0xFFBF0000
.L_pool_0604B4F0:
    .4byte 0xFE200000
.L_DAT_0604C21C_0604B4F4:
    .4byte DAT_0604C21C
.L_pool_0604B4F8:
    .4byte 0xFA600000
.L_DAT_0604BC76_0604B4FC:
    .4byte DAT_0604BC76
.L_VAR_0604C878_0604B500:
    .4byte VAR_0604C878
.L_x04_slot_138_0604B504:
    .4byte x04_slot_138
.L_pool_0604B508:
    .4byte 0xFCE00000
.L_DAT_0604BD5C_0604B50C:
    .4byte DAT_0604BD5C
.L_DAT_0604BEE4_0604B510:
    .4byte DAT_0604BEE4
.L_pool_0604B514:
    .4byte 0xFB000000
.L_DAT_0604BC7C_0604B518:
    .4byte DAT_0604BC7C
.L_VAR_0604C87A_0604B51C:
    .4byte VAR_0604C87A
.L_pool_0604B520:
    .4byte 0xF8800000
.L_DAT_0604C3B8_0604B524:
    .4byte DAT_0604C3B8
.L_pool_0604B528:
    .4byte 0xFC400000
.L_DAT_0604BC82_0604B52C:
    .4byte DAT_0604BC82
.L_VAR_0604C87C_0604B530:
    .4byte VAR_0604C87C
.L_pool_0604B534:
    .4byte 0xFD800000
.L_pool_0604B538:
    .4byte 0xFEC00000
.L_DAT_0604BC88_0604B53C:
    .4byte DAT_0604BC88
.L_VAR_0604C87E_0604B540:
    .4byte VAR_0604C87E
.L_pool_0604B544:
    .4byte 0xF9200000
.L_DAT_0604C080_0604B548:
    .4byte DAT_0604C080
.L_DAT_0604BC8E_0604B54C:
    .4byte DAT_0604BC8E
.L_VAR_0604C880_0604B550:
    .4byte VAR_0604C880
.L_DAT_0604BC94_0604B554:
    .4byte DAT_0604BC94
.L_VAR_0604C882_0604B558:
    .4byte VAR_0604C882

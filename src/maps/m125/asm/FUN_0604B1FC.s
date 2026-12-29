/* FUN_0604B1FC: the disc's 0604B1FC-0604B3C3 */
    .global FUN_0604B1FC
FUN_0604B1FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B378, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B35C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B216
    bra .L_0604B338
    nop
.L_0604B216:
    mov.l .L_main_VAR_06021710_0604B37C, r9
    mov.l .L_x03_slot_71_0604B380, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B35E, r1
    cmp/eq r1, r2
    bt .L_0604B22C
    bra .L_0604B338
    nop
.L_0604B22C:
    mov.l .L_x03_slot_114_0604B384, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604B38C, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l @r8, r0
    mov.w .L_wpool_0604B360, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B288
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604B390, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B362, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B364, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B366, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B368, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C3AC_0604B398, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B39C, r1
    mov.w .L_wpool_0604B36A, r4
    bra .L_0604B302
    mov.l @r1, r0
.L_0604B288:
    mov.l @r8, r0
    mov.w .L_wpool_0604B36C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B2CE
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604B390, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B362, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B364, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B366, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B368, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2CC_0604B3A0, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B39C, r1
    mov.w .L_wpool_0604B36A, r4
    bra .L_0604B302
    mov.l @r1, r0
.L_0604B2CE:
    mov.l .L_main_VAR_06021880_0604B390, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B362, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B364, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B366, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B368, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C1EC_0604B3A4, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B39C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B36E, r4
.L_0604B302:
    jsr @r0
    nop
    mov.w .L_wpool_0604B370, r8
    mov.w .L_wpool_0604B372, r9
    mov.l .L_FUN_0604BE24_0604B3A8, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_51_0604B3AC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B3B0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B3B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604BE7C_0604B3B8, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    bra .L_0604B342
    nop
.L_0604B338:
    mov.l .L_x04_slot_139_0604B3BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B35C, r4
    jsr @r0
    nop
.L_0604B342:
    mov.l .L_x04_slot_140_0604B3C0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B374, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B376, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B35C:
    .2byte 0x016F
.L_wpool_0604B35E:
    .2byte 0x4000
.L_wpool_0604B360:
    .2byte 0x03E8
.L_wpool_0604B362:
    .2byte 0x0094
.L_wpool_0604B364:
    .2byte 0x0098
.L_wpool_0604B366:
    .2byte 0x009C
.L_wpool_0604B368:
    .2byte 0x00DC
.L_wpool_0604B36A:
    .2byte 0x06CA
.L_wpool_0604B36C:
    .2byte 0x017C
.L_wpool_0604B36E:
    .2byte 0x06C3
.L_wpool_0604B370:
    .2byte 0x0234
.L_wpool_0604B372:
    .2byte 0x0486
.L_wpool_0604B374:
    .2byte 0x016D
.L_wpool_0604B376:
    .2byte 0x016E
    .balign 4
.L_x04_slot_138_0604B378:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604B37C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B380:
    .4byte x03_slot_71
.L_x03_slot_114_0604B384:
    .4byte x03_slot_114
.L_x03_slot_25_0604B388:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604B38C:
    .4byte VAR_0604C9D4
.L_main_VAR_06021880_0604B390:
    .4byte main_VAR_06021880
.L_x04_slot_11_0604B394:
    .4byte x04_slot_11
.L_DAT_0604C3AC_0604B398:
    .4byte DAT_0604C3AC
.L_x05_slot_10_0604B39C:
    .4byte x05_slot_10
.L_DAT_0604C2CC_0604B3A0:
    .4byte DAT_0604C2CC
.L_DAT_0604C1EC_0604B3A4:
    .4byte DAT_0604C1EC
.L_FUN_0604BE24_0604B3A8:
    .4byte FUN_0604BE24
.L_x04_slot_51_0604B3AC:
    .4byte x04_slot_51
.L_pool_0604B3B0:
    .4byte 0x0000B333
.L_x03_slot_78_0604B3B4:
    .4byte x03_slot_78
.L_FUN_0604BE7C_0604B3B8:
    .4byte FUN_0604BE7C
.L_x04_slot_139_0604B3BC:
    .4byte x04_slot_139
.L_x04_slot_140_0604B3C0:
    .4byte x04_slot_140

/* FUN_0604A344: the disc's 0604A344-0604A51F */
    .global FUN_0604A344
FUN_0604A344:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_x04_slot_138_0604A4B8, r9
    mov.w .L_wpool_0604A4A2, r10
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A378
    mov.l .L_FUN_0604BF94_0604A4BC, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A4C0, r2
    mov.w .L_wpool_0604A4A4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4C4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A498
    add #0xC, r15
.L_0604A378:
    mov.l .L_x05_slot_11_0604A4C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A338_0604A4CC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_114_0604A4D0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A4D4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604A4D8, r2
    mov.l .L_pool_0604A4DC, r6
    mov.l .L_pool_0604A4E0, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov r6, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060154C0_0604A4E4, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A3EE
    add #0x4, r15
    mov.l .L_main_VAR_06021880_0604A4E8, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A4EC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A4A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A4A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A4AA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A4AC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A4F0, r1
    mov.l .L_DAT_0604C3AC_0604A4F4, r4
    bra .L_0604A458
    mov.l @r1, r0
.L_0604A3EE:
    mov.l @r9, r0
    mov.w .L_wpool_0604A4AE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A42C
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A4E8, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A4EC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A4A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A4A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A4AA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A4AC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A4F0, r1
    mov.l .L_DAT_0604C2CC_0604A4F8, r4
    bra .L_0604A458
    mov.l @r1, r0
.L_0604A42C:
    mov.l .L_main_VAR_06021880_0604A4E8, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A4EC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A4A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A4A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A4AA, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A4AC, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A4F0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C1EC_0604A4FC, r4
.L_0604A458:
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A500, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_4_0604A504, r1
    mov.l .L_pool_0604A4DC, r5
    mov.l .L_pool_0604A4E0, r4
    mov r15, r7
    mov.l @r1, r0
    jsr @r0
    mov r5, r6
    mov.l .L_main_VAR_06021880_0604A4E8, r1
    mov.l r0, @(44, r1)
    mov.l .L_VAR_0604C9D4_0604A508, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604A4B0, r5
    mov.w .L_wpool_0604A4B2, r4
    mov.l .L_FUN_0604A228_0604A50C, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A510, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4B4, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604A498:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4A2:
    .2byte 0x03E8
.L_wpool_0604A4A4:
    .2byte 0x0256
.L_wpool_0604A4A6:
    .2byte 0x0094
.L_wpool_0604A4A8:
    .2byte 0x0098
.L_wpool_0604A4AA:
    .2byte 0x009C
.L_wpool_0604A4AC:
    .2byte 0x00DC
.L_wpool_0604A4AE:
    .2byte 0x017C
.L_wpool_0604A4B0:
    .2byte 0x02BB
.L_wpool_0604A4B2:
    .2byte 0x0172
.L_wpool_0604A4B4:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4B8:
    .4byte x04_slot_138
.L_FUN_0604BF94_0604A4BC:
    .4byte FUN_0604BF94
.L_main_VAR_060262C0_0604A4C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4C4:
    .4byte x04_slot_10
.L_x05_slot_11_0604A4C8:
    .4byte x05_slot_11
.L_DAT_0604A338_0604A4CC:
    .4byte DAT_0604A338
.L_x03_slot_114_0604A4D0:
    .4byte x03_slot_114
.L_x03_slot_25_0604A4D4:
    .4byte x03_slot_25
.L_x04_slot_39_0604A4D8:
    .4byte x04_slot_39
.L_pool_0604A4DC:
    .4byte 0xFF600000
.L_pool_0604A4E0:
    .4byte 0xFE980000
.L_main_FUN_060154C0_0604A4E4:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604A4E8:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A4EC:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A4F0:
    .4byte x04_slot_11
.L_DAT_0604C3AC_0604A4F4:
    .4byte DAT_0604C3AC
.L_DAT_0604C2CC_0604A4F8:
    .4byte DAT_0604C2CC
.L_DAT_0604C1EC_0604A4FC:
    .4byte DAT_0604C1EC
.L_x04_slot_1_0604A500:
    .4byte x04_slot_1
.L_x01_slot_4_0604A504:
    .4byte x01_slot_4
.L_VAR_0604C9D4_0604A508:
    .4byte VAR_0604C9D4
.L_FUN_0604A228_0604A50C:
    .4byte FUN_0604A228
.L_x04_slot_139_0604A510:
    .4byte x04_slot_139
DAT_0604A514:
    .asciz "M125A.CHR"
    .byte 0x00, 0x00

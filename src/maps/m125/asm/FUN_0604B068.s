/* FUN_0604B068: the disc's 0604B068-0604B1FB */
    .global FUN_0604B068
FUN_0604B068:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B1B4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B19E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B082
    bra .L_0604B18C
    nop
.L_0604B082:
    mov.l .L_main_VAR_06021710_0604B1B8, r9
    mov.l .L_x03_slot_71_0604B1BC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B1A0, r1
    cmp/eq r1, r2
    bf .L_0604B18C
    mov.l .L_x03_slot_114_0604B1C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B1C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604B1C8, r2
    mov #0x3, r1
    mov.w r1, @r2
    mov.l @r8, r0
    mov.w .L_wpool_0604B1A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B0E6
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604B1CC, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B1A4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B1A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B1A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B1AA, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B1D0, r1
    mov.l .L_DAT_0604C534_0604B1D4, r4
    bra .L_0604B14C
    mov.l @r1, r0
.L_0604B0E6:
    mov.l @r8, r0
    mov.w .L_wpool_0604B1AC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B122
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604B1CC, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B1A4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B1A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B1A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B1AA, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B1D0, r1
    mov.l .L_DAT_0604C4E0_0604B1D8, r4
    bra .L_0604B14C
    mov.l @r1, r0
.L_0604B122:
    mov.l .L_main_VAR_06021880_0604B1CC, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r9, r3
    mov.w .L_wpool_0604B1A4, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B1A6, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B1A8, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B1AA, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B1D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C48C_0604B1DC, r4
.L_0604B14C:
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B1E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1AE, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B1B0, r8
    mov.w .L_wpool_0604B1B2, r9
    mov.l .L_FUN_0604BE24_0604B1E4, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_51_0604B1E8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B1EC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B1F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B1C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604BE7C_0604B1F4, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    bra .L_0604B198
    lds.l @r15+, pr
.L_0604B18C:
    mov.l .L_x04_slot_139_0604B1F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B19E, r4
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604B198:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B19E:
    .2byte 0x016F
.L_wpool_0604B1A0:
    .2byte 0xC000
.L_wpool_0604B1A2:
    .2byte 0x03E8
.L_wpool_0604B1A4:
    .2byte 0x0094
.L_wpool_0604B1A6:
    .2byte 0x0098
.L_wpool_0604B1A8:
    .2byte 0x009C
.L_wpool_0604B1AA:
    .2byte 0x00DC
.L_wpool_0604B1AC:
    .2byte 0x017C
.L_wpool_0604B1AE:
    .2byte 0x06D1
.L_wpool_0604B1B0:
    .2byte 0x0234
.L_wpool_0604B1B2:
    .2byte 0x0486
    .balign 4
.L_x04_slot_138_0604B1B4:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604B1B8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B1BC:
    .4byte x03_slot_71
.L_x03_slot_114_0604B1C0:
    .4byte x03_slot_114
.L_x03_slot_25_0604B1C4:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604B1C8:
    .4byte VAR_0604C9D4
.L_main_VAR_06021880_0604B1CC:
    .4byte main_VAR_06021880
.L_x04_slot_11_0604B1D0:
    .4byte x04_slot_11
.L_DAT_0604C534_0604B1D4:
    .4byte DAT_0604C534
.L_DAT_0604C4E0_0604B1D8:
    .4byte DAT_0604C4E0
.L_DAT_0604C48C_0604B1DC:
    .4byte DAT_0604C48C
.L_x05_slot_10_0604B1E0:
    .4byte x05_slot_10
.L_FUN_0604BE24_0604B1E4:
    .4byte FUN_0604BE24
.L_x04_slot_51_0604B1E8:
    .4byte x04_slot_51
.L_pool_0604B1EC:
    .4byte 0x0000B333
.L_x03_slot_78_0604B1F0:
    .4byte x03_slot_78
.L_FUN_0604BE7C_0604B1F4:
    .4byte FUN_0604BE7C
.L_x04_slot_139_0604B1F8:
    .4byte x04_slot_139

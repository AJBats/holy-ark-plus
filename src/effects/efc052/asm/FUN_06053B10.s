/* FUN_06053B10: the disc's 06053B10-06053E7F */
    .global FUN_06053B10
FUN_06053B10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053DAC, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052FB8_06053DB0, r1
    jsr @r1
    mov #0x0, r12
    mov #0x13, r6
    mov.l .L_DAT_06057200_06053DB4, r7
    mov #0x18, r3
    mov #0x1, r2
.L_06053B34:
    mov r12, r1
    muls.w r3, r12
    add #0x1, r1
    sts macl, r0
    exts.w r1, r12
    cmp/gt r6, r12
    bf/s .L_06053B34
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06056B44_06053DB8, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06054E14_06053DBC, r2
    mov.l .L_pool_06053DC0, r1
    mov.l r1, @r2
    mov #0x0, r12
    mov.l .L_DAT_06057600_06053DC4, r14
    mov.l .L_main_FUN_060054E0_06053DC8, r13
    mov #0x44, r1
.L_06053B58:
    muls.w r1, r12
    tst r12, r12
    sts macl, r8
    mov #0x0, r1
    mov r8, r0
    bf/s .L_06053B72
    mov.l r1, @(r0, r14)
    jsr @r13
    add r14, r8
    jsr @r13
    mov.l r0, @(4, r8)
    bra .L_06053B90
    mov.l r0, @(12, r8)
.L_06053B72:
    sts macl, r7
    mov r12, r2
    add #-0x1, r2
    mov #0x44, r1
    mul.l r1, r2
    add r14, r7
    sts macl, r2
    add r14, r2
    mov.l @(4, r2), r1
    mov.l .L_pool_06053DCC, r3
    add r3, r1
    mov.l r1, @(4, r7)
    mov.l @(12, r2), r1
    add r3, r1
    mov.l r1, @(12, r7)
.L_06053B90:
    mov #0x44, r1
    muls.w r1, r12
    sts macl, r8
    add r14, r8
    mov.l .L_pool_06053DD0, r1
    jsr @r13
    mov.l r1, @(8, r8)
    mov r0, r2
    mov r8, r11
    mov.l .L_pool_06053DCC, r1
    add r2, r1
    mov.l .L_pool_06053DD4, r0
    dmuls.l r0, r1
    add #0x10, r11
    mov.l .L_main_FUN_0601F1BC_06053DD8, r9
    sts mach, r4
    jsr @r9
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r13
    mov.w r4, @r11
    mov r0, r2
    mov.l .L_pool_06053DDC, r1
    add r2, r1
    mov.l .L_pool_06053DD4, r0
    dmuls.l r0, r1
    mov r8, r10
    add #0x12, r10
    sts mach, r4
    jsr @r9
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r13
    mov.w r4, @r10
    mov r0, r2
    mov r8, r3
    add #0x14, r3
    mov.l .L_pool_06053DE0, r1
    add r1, r2
    mov.l .L_pool_06053DE4, r1
    mov.l .L_DAT_06054E50_06053DE8, r6
    mov #0xC, r4
    dmuls.l r1, r2
    mov.w .L_wpool_06053D98, r5
    mov.l .L_pool_06053DEC, r7
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.w r1, @r3
    mov r8, r2
    mov.w @r11, r1
    add #0x16, r2
    mov.w r1, @r2
    mov r8, r2
    mov.w @r10, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r8, r2
    mov.w @r3, r1
    add #0x1A, r2
    mov.w r1, @r2
    mov.l .L_pool_06053DF0, r1
    mov.l r1, @(28, r8)
    mov.l .L_pool_06053DF4, r1
    mov.l r1, @(32, r8)
    add #0x42, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov #0x0, r3
    mov #0x7F, r8
.L_06053C32:
    muls.w r4, r3
    sts macl, r2
    muls.w r5, r12
    mov r2, r0
    sts macl, r1
    add r1, r0
    mov.l r7, @(r0, r6)
    mov r0, r1
    add r6, r1
    mov.l r7, @(4, r1)
    mov.l r7, @(8, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf/s .L_06053C32
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    movt r1
    cmp/gt r1, r12
    bt/s .L_06053C64
    mov #0x44, r1
    bra .L_06053B58
    nop
.L_06053C64:
    mov.l .L_DAT_06054E20_06053DF8, r3
    mov.l .L_main_VAR_06021710_06053DFC, r11
    mov.l @r11, r2
    mov.w .L_wpool_06053D9A, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053D9C, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053D9E, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l .L_main_VAR_060218E0_06053E00, r12
    mov.l r1, @(8, r3)
    mov.l @r12, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06054E40_06053E04, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_DAT_060575EC_06053E08, r3
    mov.l .L_pool_06053E0C, r1
    mov.l @r1, r1
    mov.l .L_DAT_06056CD4_06053E10, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l .L_x04_slot_51_06053E14, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053DA0, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060525F8_06053E18, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_06004190_06053E1C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06010DD4_06053E20, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041C4_06053E24, r10
    jsr @r10
    nop
    mov.l .L_pool_06053E28, r6
    mov.l .L_pool_06053E2C, r5
    mov.l .L_main_FUN_06005254_06053E30, r9
    mov r15, r7
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r11, r4
    mov.l .L_x03_slot_1_06053E34, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_pool_06053E38, r6
    mov r15, r7
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r12, r4
    mov.l @r8, r8
    mov.l @r15, r5
    jsr @r8
    mov.l r8, @(12, r15)
    jsr @r10
    nop
    mov.l .L_DAT_06054CF6_06053E3C, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_06053E40, r1
    mov.l @r1, r1
    mov #0x39, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_0605498E_06053E44, r8
    mov.l .L_main_FUN_0601739C_06053E48, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_06053E4C, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060532DC_06053E50, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056CF4_06053E54, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053D34
    mov.l .L_main_FUN_06015A90_06053E58, r1
    mov.w .L_wpool_06053DA2, r4
    bra .L_06053D38
    nop
.L_06053D34:
    mov.l .L_main_FUN_06015A90_06053E58, r1
    mov.w .L_wpool_06053DA4, r4
.L_06053D38:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053E5C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056290_06053E60, r4
    mov.l .L_main_DAT_0600ECC0_06053E64, r5
    mov.l .L_main_FUN_0601F2D8_06053E68, r1
    jsr @r1
    mov #0x20, r6
    mov.l .L_DAT_06056CF5_06053E6C, r9
    mov.l .L_x04_slot_138_06053E70, r1
    mov.w .L_wpool_06053DA6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06053E74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_57_06053E78, r1
    mov.l @r1, r0
    mov.l .L_pool_06053DCC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_06053E40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    mov.w .L_wpool_06053DA8, r4
    mov.l .L_main_FUN_06015A90_06053E58, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053DAA, r4
    mov.l .L_main_FUN_06014E38_06053E7C, r1
    jsr @r1
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053D98:
    .2byte 0x0600
.L_wpool_06053D9A:
    .2byte 0x0094
.L_wpool_06053D9C:
    .2byte 0x0098
.L_wpool_06053D9E:
    .2byte 0x009C
.L_wpool_06053DA0:
    .2byte 0x3333
.L_wpool_06053DA2:
    .2byte 0x00D6
.L_wpool_06053DA4:
    .2byte 0x0093
.L_wpool_06053DA6:
    .2byte 0x0084
.L_wpool_06053DA8:
    .2byte 0x009F
.L_wpool_06053DAA:
    .2byte 0x00B4
    .balign 4
.L_FUN_060531C0_06053DAC:
    .4byte FUN_060531C0
.L_FUN_06052FB8_06053DB0:
    .4byte FUN_06052FB8
.L_DAT_06057200_06053DB4:
    .4byte DAT_06057200
.L_DAT_06056B44_06053DB8:
    .4byte DAT_06056B44
.L_DAT_06054E14_06053DBC:
    .4byte DAT_06054E14
.L_pool_06053DC0:
    .4byte 0x00AA0000
.L_DAT_06057600_06053DC4:
    .4byte DAT_06057600
.L_main_FUN_060054E0_06053DC8:
    .4byte main_FUN_060054E0
.L_pool_06053DCC:
    .4byte 0x00008000
.L_pool_06053DD0:
    .4byte 0x0000C000
.L_pool_06053DD4:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1BC_06053DD8:
    .4byte main_FUN_0601F1BC
.L_pool_06053DDC:
    .4byte 0x00018000
.L_pool_06053DE0:
    .4byte 0x0000AAAA
.L_pool_06053DE4:
    .4byte 0x88888889
.L_DAT_06054E50_06053DE8:
    .4byte DAT_06054E50
.L_pool_06053DEC:
    .4byte 0xEC780000
.L_pool_06053DF0:
    .4byte 0xFFE20000
.L_pool_06053DF4:
    .4byte 0x012C0000
.L_DAT_06054E20_06053DF8:
    .4byte DAT_06054E20
.L_main_VAR_06021710_06053DFC:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06053E00:
    .4byte main_VAR_060218E0
.L_DAT_06054E40_06053E04:
    .4byte DAT_06054E40
.L_DAT_060575EC_06053E08:
    .4byte DAT_060575EC
.L_pool_06053E0C:
    .4byte 0x060FFC68
.L_DAT_06056CD4_06053E10:
    .4byte DAT_06056CD4
.L_x04_slot_51_06053E14:
    .4byte x04_slot_51
.L_FUN_060525F8_06053E18:
    .4byte FUN_060525F8
.L_main_FUN_06004190_06053E1C:
    .4byte main_FUN_06004190
.L_main_FUN_06010DD4_06053E20:
    .4byte main_FUN_06010DD4
.L_main_FUN_060041C4_06053E24:
    .4byte main_FUN_060041C4
.L_pool_06053E28:
    .4byte 0x00460000
.L_pool_06053E2C:
    .4byte 0x000A0000
.L_main_FUN_06005254_06053E30:
    .4byte main_FUN_06005254
.L_x03_slot_1_06053E34:
    .4byte x03_slot_1
.L_pool_06053E38:
    .4byte 0x00A00000
.L_DAT_06054CF6_06053E3C:
    .4byte DAT_06054CF6
.L_x04_slot_139_06053E40:
    .4byte x04_slot_139
.L_DAT_0605498E_06053E44:
    .4byte DAT_0605498E
.L_main_FUN_0601739C_06053E48:
    .4byte main_FUN_0601739C
.L_x03_slot_103_06053E4C:
    .4byte x03_slot_103
.L_FUN_060532DC_06053E50:
    .4byte FUN_060532DC
.L_DAT_06056CF4_06053E54:
    .4byte DAT_06056CF4
.L_main_FUN_06015A90_06053E58:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053E5C:
    .4byte main_FUN_060172B0
.L_DAT_06056290_06053E60:
    .4byte DAT_06056290
.L_main_DAT_0600ECC0_06053E64:
    .4byte main_DAT_0600ECC0
.L_main_FUN_0601F2D8_06053E68:
    .4byte main_FUN_0601F2D8
.L_DAT_06056CF5_06053E6C:
    .4byte DAT_06056CF5
.L_x04_slot_138_06053E70:
    .4byte x04_slot_138
.L_x04_slot_140_06053E74:
    .4byte x04_slot_140
.L_x01_slot_57_06053E78:
    .4byte x01_slot_57
.L_main_FUN_06014E38_06053E7C:
    .4byte main_FUN_06014E38

/* FUN_06053B5C: the disc's 06053B5C-06053E6F */
    .global FUN_06053B5C
FUN_06053B5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053B80, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_DAT_06054FC0_06053B84, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053B8C
    mov #0xA, r1
    mov.l .L_DAT_06054DCC_06053B88, r2
    bra .L_06053B8E
    mov #0x1, r1
    .2byte 0x0000
    .balign 4
.L_FUN_060531C0_06053B80:
    .4byte FUN_060531C0
.L_DAT_06054FC0_06053B84:
    .4byte DAT_06054FC0
.L_DAT_06054DCC_06053B88:
    .4byte DAT_06054DCC
.L_06053B8C:
    mov.l .L_DAT_06054DCC_06053D88, r2
.L_06053B8E:
    mov.w r1, @r2
    mov.l .L_DAT_06054856_06053D8C, r2
    mov #-0x5E, r1
    mov.w r1, @r2
    mov #0x0, r9
    mov #0x9, r8
    mov.l .L_DAT_06057120_06053D90, r4
    mov #0x24, r5
    mov.l .L_DAT_060569B0_06053D94, r6
    mov #0x0, r3
    mov.l .L_pool_06053D98, r7
    muls.w r5, r9
    mov.l .L_pool_06053D9C, r2
.L_06053BA8:
    sts macl, r1
    add r6, r1
    mov.l r1, @r4
    mov.l r3, @(4, r1)
    mov.l r7, @(16, r1)
    mov.l r3, @(8, r1)
    mov.l r2, @(12, r1)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf/s .L_06053BA8
    muls.w r5, r9
    mov.w .L_wpool_06053D6A, r4
    mov.l .L_FUN_060521D0_06053DA0, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt .L_06053C36
    mov.l .L_FUN_060525F8_06053DA4, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_06053D6C, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_06053DA8, r6
    mov.l .L_main_FUN_06005254_06053DAC, r0
    mov r8, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06053D6E, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    mov.l .L_DAT_06054880_06053DB0, r5
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053D70, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053D72, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053D74, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053D76, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_06053D78, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_06053D7A, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_06053D7C, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053D7E, r0
    mov.w .L_wpool_06053D80, r1
    mov.w r1, @(r0, r9)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053D82, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_06053DB4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_06053DB8, r0
    jsr @r0
    nop
.L_06053C36:
    mov #0x0, r9
    mov.l .L_pool_06053DBC, r12
    mov.l .L_pool_06053DC0, r11
.L_06053C3C:
    mov.l .L_FUN_060521D0_06053DA0, r0
    mov.w .L_wpool_06053D6A, r4
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_06053CC8
    mov r9, r1
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_06053D82, r1
    mov.w r1, @r2
    mov.l .L_FUN_060525F8_06053DA4, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_06053D6C, r1
    mov r8, r10
    tst r9, r9
    mov.l .L_pool_06053DA8, r4
    bt/s .L_06053C68
    add r1, r10
    mov.l .L_pool_06053DC4, r4
.L_06053C68:
    mov.l .L_main_FUN_06005254_06053DAC, r0
    mov r10, r7
    mov r12, r6
    jsr @r0
    mov r11, r5
    mov.w .L_wpool_06053D6E, r0
    mov r8, r3
    mov r8, r2
    mov.l @r10, r1
    mov.l .L_DAT_06054984_06053DC8, r5
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_06053D70, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053D72, r0
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_06053D74, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_06053D76, r0
    mov.l r1, @(r0, r8)
    mov.l @r10, r1
    mov.w .L_wpool_06053D78, r0
    mov.l r1, @(r0, r8)
    mov.l @r3, r1
    mov.w .L_wpool_06053D7A, r0
    mov.l r1, @(r0, r8)
    mov.l @r2, r1
    mov.w .L_wpool_06053D7C, r0
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_06053D7E, r0
    mov.w .L_wpool_06053D80, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_29_06053DB4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r9, r9
    bt .L_06053CC0
    mov.w .L_wpool_06053D84, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_06053CC0:
    mov.l .L_main_FUN_060041C4_06053DB8, r0
    jsr @r0
    nop
    mov r9, r1
.L_06053CC8:
    add #0x1, r1
    exts.w r1, r9
    mov #0x1, r1
    cmp/gt r1, r9
    bf .L_06053C3C
    mov.l .L_DAT_06056780_06053DCC, r7
    mov.l .L_DAT_06054FD0_06053DD0, r3
    mov.l .L_main_VAR_06021710_06053DD4, r12
    mov.l @r12, r2
    mov.w .L_wpool_06053D6C, r5
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.w .L_wpool_06053D70, r6
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053D74, r4
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l .L_main_VAR_060218E0_06053DD8, r11
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l @r11, r2
    mov.l .L_DAT_06054FE0_06053DDC, r7
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.l .L_DAT_06054FF0_06053DE0, r3
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l .L_DAT_0605699C_06053DE4, r3
    mov.l .L_pool_06053DE8, r1
    mov.l @r1, r1
    mov.l .L_DAT_06056264_06053DEC, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l .L_x04_slot_51_06053DF0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053D86, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060525F8_06053DA4, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_06004190_06053DF4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06010DD4_06053DF8, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041C4_06053DB8, r10
    jsr @r10
    nop
    mov.l .L_pool_06053DFC, r6
    mov.l .L_pool_06053E00, r5
    mov.l .L_main_FUN_06005254_06053DAC, r9
    mov r15, r7
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r12, r4
    mov.l .L_x03_slot_1_06053E04, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_pool_06053DBC, r6
    mov r15, r7
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    bra .L_06053E08
    mov.l @r11, r4
.L_wpool_06053D6A:
    .2byte 0x00F0
.L_wpool_06053D6C:
    .2byte 0x0094
.L_wpool_06053D6E:
    .2byte 0x00AC
.L_wpool_06053D70:
    .2byte 0x0098
.L_wpool_06053D72:
    .2byte 0x00B0
.L_wpool_06053D74:
    .2byte 0x009C
.L_wpool_06053D76:
    .2byte 0x00B4
.L_wpool_06053D78:
    .2byte 0x00C8
.L_wpool_06053D7A:
    .2byte 0x00CC
.L_wpool_06053D7C:
    .2byte 0x00D0
.L_wpool_06053D7E:
    .2byte 0x0084
.L_wpool_06053D80:
    .2byte 0x148B
.L_wpool_06053D82:
    .2byte 0x012A
.L_wpool_06053D84:
    .2byte 0x008A
.L_wpool_06053D86:
    .2byte 0x3333
    .balign 4
.L_DAT_06054DCC_06053D88:
    .4byte DAT_06054DCC
.L_DAT_06054856_06053D8C:
    .4byte DAT_06054856
.L_DAT_06057120_06053D90:
    .4byte DAT_06057120
.L_DAT_060569B0_06053D94:
    .4byte DAT_060569B0
.L_pool_06053D98:
    .4byte 0xFFB00000
.L_pool_06053D9C:
    .4byte 0xFFCE0000
.L_FUN_060521D0_06053DA0:
    .4byte FUN_060521D0
.L_FUN_060525F8_06053DA4:
    .4byte FUN_060525F8
.L_pool_06053DA8:
    .4byte 0x00780000
.L_main_FUN_06005254_06053DAC:
    .4byte main_FUN_06005254
.L_DAT_06054880_06053DB0:
    .4byte DAT_06054880
.L_x03_slot_29_06053DB4:
    .4byte x03_slot_29
.L_main_FUN_060041C4_06053DB8:
    .4byte main_FUN_060041C4
.L_pool_06053DBC:
    .4byte 0x00A00000
.L_pool_06053DC0:
    .4byte 0xFFA40000
.L_pool_06053DC4:
    .4byte 0xFF880000
.L_DAT_06054984_06053DC8:
    .4byte DAT_06054984
.L_DAT_06056780_06053DCC:
    .4byte DAT_06056780
.L_DAT_06054FD0_06053DD0:
    .4byte DAT_06054FD0
.L_main_VAR_06021710_06053DD4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06053DD8:
    .4byte main_VAR_060218E0
.L_DAT_06054FE0_06053DDC:
    .4byte DAT_06054FE0
.L_DAT_06054FF0_06053DE0:
    .4byte DAT_06054FF0
.L_DAT_0605699C_06053DE4:
    .4byte DAT_0605699C
.L_pool_06053DE8:
    .4byte 0x060FFC68
.L_DAT_06056264_06053DEC:
    .4byte DAT_06056264
.L_x04_slot_51_06053DF0:
    .4byte x04_slot_51
.L_main_FUN_06004190_06053DF4:
    .4byte main_FUN_06004190
.L_main_FUN_06010DD4_06053DF8:
    .4byte main_FUN_06010DD4
.L_pool_06053DFC:
    .4byte 0x001E0000
.L_pool_06053E00:
    .4byte 0xFFEC0000
.L_x03_slot_1_06053E04:
    .4byte x03_slot_1
.L_06053E08:
    mov.l @r8, r8
    mov.l @r15, r5
    jsr @r8
    mov.l r8, @(12, r15)
    jsr @r10
    nop
    mov.l .L_DAT_06054856_06053E58, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_FUN_060532DC_06053E5C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054878_06053E60, r6
    mov.l .L_main_FUN_0601739C_06053E64, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053E50, r4
    mov.l .L_main_FUN_06015A90_06053E68, r8
    jsr @r8
    nop
    mov.w .L_wpool_06053E52, r4
    jsr @r8
    nop
    mov.w .L_wpool_06053E54, r4
    mov.l .L_main_FUN_06014E38_06053E6C, r1
    jsr @r1
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053E50:
    .2byte 0x009F
.L_wpool_06053E52:
    .2byte 0x00CE
.L_wpool_06053E54:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_DAT_06054856_06053E58:
    .4byte DAT_06054856
.L_FUN_060532DC_06053E5C:
    .4byte FUN_060532DC
.L_DAT_06054878_06053E60:
    .4byte DAT_06054878
.L_main_FUN_0601739C_06053E64:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053E68:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053E6C:
    .4byte main_FUN_06014E38

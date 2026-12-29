/* FUN_06053E58: the disc's 06053E58-06054093 */
    .global FUN_06053E58
FUN_06053E58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053FDC, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052FB8_06053FE0, r1
    jsr @r1
    nop
    mov.l .L_FUN_060535B4_06053FE4, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov #0x27, r6
    mov.l .L_DAT_06055DE0_06053FE8, r7
    mov #0x24, r3
    mov #0x1, r2
.L_06053E7E:
    muls.w r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r6, r1
    bf/s .L_06053E7E
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06055DD0_06053FEC, r7
    mov.l .L_DAT_06054EC0_06053FF0, r3
    mov.l .L_main_VAR_06021710_06053FF4, r11
    mov.l @r11, r2
    mov.w .L_wpool_06053FCA, r5
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.w .L_wpool_06053FCC, r6
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053FCE, r4
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l .L_main_VAR_060218E0_06053FF8, r10
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l @r10, r2
    mov.l .L_DAT_06054ED0_06053FFC, r7
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.l .L_DAT_06054EE0_06054000, r3
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l .L_DAT_06056B28_06054004, r3
    mov.l .L_pool_06054008, r1
    mov.l @r1, r1
    mov.l .L_DAT_06055654_0605400C, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l .L_x04_slot_51_06054010, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053FD0, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060525F8_06054014, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06054820_06054018, r7
    mov.l .L_pool_0605401C, r6
    mov.l .L_pool_06054020, r5
    mov.l .L_pool_06054024, r4
    mov.l .L_main_FUN_06005254_06054028, r8
    jsr @r8
    nop
    mov.l .L_DAT_06054808_0605402C, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06054884_06054030, r7
    mov.l .L_pool_06054034, r9
    mov.l .L_pool_06054038, r5
    mov.l .L_pool_0605403C, r4
    jsr @r8
    mov r9, r6
    mov.l .L_DAT_0605486C_06054040, r7
    mov r9, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_x03_slot_29_06054044, r8
    mov.l @r8, r0
    mov.l .L_DAT_06054848_06054048, r5
    jsr @r0
    mov.l @r11, r4
    mov.l @r10, r4
    mov.l @r8, r8
    mov.l .L_DAT_060548AC_0605404C, r5
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_main_FUN_060041C4_06054050, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054D98_06054054, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_06054058, r1
    mov.l @r1, r1
    mov #0x39, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_060547FC_0605405C, r8
    mov.l .L_main_FUN_0601739C_06054060, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_06054064, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_06053B40_06054068, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605367C_0605406C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06055920_06054070, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053F72
    mov.l .L_main_FUN_06015A90_06054074, r1
    mov.w .L_wpool_06053FD2, r4
    bra .L_06053F76
    nop
.L_06053F72:
    mov.l .L_main_FUN_06015A90_06054074, r1
    mov.w .L_wpool_06053FD4, r4
.L_06053F76:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06054078, r1
    jsr @r1
    nop
    mov.l .L_DAT_06055921_0605407C, r9
    mov.l .L_x04_slot_138_06054080, r1
    mov.w .L_wpool_06053FD6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06054084, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_57_06054088, r1
    mov.l @r1, r0
    mov.l .L_pool_0605408C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_06054058, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_main_FUN_06014E38_06054090, r8
    jsr @r8
    mov #0x1E, r4
    mov.w .L_wpool_06053FD8, r4
    mov.l .L_main_FUN_06015A90_06054074, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053FDA, r4
    jsr @r8
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053FCA:
    .2byte 0x0094
.L_wpool_06053FCC:
    .2byte 0x0098
.L_wpool_06053FCE:
    .2byte 0x009C
.L_wpool_06053FD0:
    .2byte 0x3333
.L_wpool_06053FD2:
    .2byte 0x00D6
.L_wpool_06053FD4:
    .2byte 0x0093
.L_wpool_06053FD6:
    .2byte 0x0084
.L_wpool_06053FD8:
    .2byte 0x009B
.L_wpool_06053FDA:
    .2byte 0x00B4
    .balign 4
.L_FUN_060531C0_06053FDC:
    .4byte FUN_060531C0
.L_FUN_06052FB8_06053FE0:
    .4byte FUN_06052FB8
.L_FUN_060535B4_06053FE4:
    .4byte FUN_060535B4
.L_DAT_06055DE0_06053FE8:
    .4byte DAT_06055DE0
.L_DAT_06055DD0_06053FEC:
    .4byte DAT_06055DD0
.L_DAT_06054EC0_06053FF0:
    .4byte DAT_06054EC0
.L_main_VAR_06021710_06053FF4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06053FF8:
    .4byte main_VAR_060218E0
.L_DAT_06054ED0_06053FFC:
    .4byte DAT_06054ED0
.L_DAT_06054EE0_06054000:
    .4byte DAT_06054EE0
.L_DAT_06056B28_06054004:
    .4byte DAT_06056B28
.L_pool_06054008:
    .4byte 0x060FFC68
.L_DAT_06055654_0605400C:
    .4byte DAT_06055654
.L_x04_slot_51_06054010:
    .4byte x04_slot_51
.L_FUN_060525F8_06054014:
    .4byte FUN_060525F8
.L_DAT_06054820_06054018:
    .4byte DAT_06054820
.L_pool_0605401C:
    .4byte 0x001E0000
.L_pool_06054020:
    .4byte 0xFF240000
.L_pool_06054024:
    .4byte 0x00500000
.L_main_FUN_06005254_06054028:
    .4byte main_FUN_06005254
.L_DAT_06054808_0605402C:
    .4byte DAT_06054808
.L_DAT_06054884_06054030:
    .4byte DAT_06054884
.L_pool_06054034:
    .4byte 0x01040000
.L_pool_06054038:
    .4byte 0xFFCE0000
.L_pool_0605403C:
    .4byte 0x00640000
.L_DAT_0605486C_06054040:
    .4byte DAT_0605486C
.L_x03_slot_29_06054044:
    .4byte x03_slot_29
.L_DAT_06054848_06054048:
    .4byte DAT_06054848
.L_DAT_060548AC_0605404C:
    .4byte DAT_060548AC
.L_main_FUN_060041C4_06054050:
    .4byte main_FUN_060041C4
.L_DAT_06054D98_06054054:
    .4byte DAT_06054D98
.L_x04_slot_139_06054058:
    .4byte x04_slot_139
.L_DAT_060547FC_0605405C:
    .4byte DAT_060547FC
.L_main_FUN_0601739C_06054060:
    .4byte main_FUN_0601739C
.L_x03_slot_103_06054064:
    .4byte x03_slot_103
.L_FUN_06053B40_06054068:
    .4byte FUN_06053B40
.L_FUN_0605367C_0605406C:
    .4byte FUN_0605367C
.L_DAT_06055920_06054070:
    .4byte DAT_06055920
.L_main_FUN_06015A90_06054074:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06054078:
    .4byte main_FUN_060172B0
.L_DAT_06055921_0605407C:
    .4byte DAT_06055921
.L_x04_slot_138_06054080:
    .4byte x04_slot_138
.L_x04_slot_140_06054084:
    .4byte x04_slot_140
.L_x01_slot_57_06054088:
    .4byte x01_slot_57
.L_pool_0605408C:
    .4byte 0x00008000
.L_main_FUN_06014E38_06054090:
    .4byte main_FUN_06014E38

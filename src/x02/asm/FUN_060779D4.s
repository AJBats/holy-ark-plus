/* FUN_060779D4: the disc's 060779D4-06077D3B */
    .global FUN_060779D4
FUN_060779D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    exts.w r5, r13
    mov.l .L_main_VAR_060262C0_06077B1C, r8
    mov.l .L_VAR_0607B820_06077B20, r9
    mov.l @r9, r1
    mov #0x1, r5
    add #0x18, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_06077B24, r1
    mov.l @r1, r1
    mov r13, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov #0x0, r14
.L_06077A00:
    mov.l .L_FUN_06065B6C_06077B28, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_060655C8_06077B2C, r0
    jsr @r0
    mov #0x0, r4
    mov #0x7, r7
    mov.w .L_wpool_06077B18, r6
    mov r14, r5
    mov.l .L_FUN_060671A4_06077B30, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r1
    exts.w r1, r14
    mov r14, r0
    cmp/eq #-0x1, r0
    bt .L_06077AA6
    mov.l .L_FUN_06065940_06077B34, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov #0x1, r5
    mov.l .L_FUN_06065BD4_06077B38, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06077A48
    mov r1, r2
    mov.l .L_FUN_06065A4C_06077B3C, r1
    jsr @r1
    nop
    bra .L_06077A00
    nop
.L_06077A48:
    add r2, r2
    mov.l .L_VAR_06079C00_06077B40, r1
    add r1, r2
    mov.l r2, @r15
    mov.w @r2, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06077B44, r1
    mov r2, r0
    mov.w @(r0, r1), r12
    mov.l .L_FUN_0606BB54_06077B48, r1
    jsr @r1
    nop
    mov.l .L_FUN_06065A1C_06077B4C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_147_06077B50, r0
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x2, r0
    and r0, r1
    tst r1, r1
    bf/s .L_06077AB0
    movt r5
    mov.l .L_VAR_0607B820_06077B20, r0
    mov.l @r0, r1
    add #0x19, r1
    mov.l .L_main_VAR_060262C0_06077B1C, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077B54, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606EF80_06077B58, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_x04_slot_8_06077B5C, r0
    mov.l @r0, r0
    jsr @r0
    exts.w r1, r8
    tst r8, r8
    bt .L_06077A00
.L_06077AA6:
    mov.l .L_FUN_06065A4C_06077B3C, r1
    jsr @r1
    nop
    bra .L_06077CDA
    add #0x38, r15
.L_06077AB0:
    mov.l .L_FUN_06065A4C_06077B3C, r1
    jsr @r1
    nop
    mov #0x2, r5
    mov.l .L_FUN_0606DD88_06077B60, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_147_06077B50, r0
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov #0x5, r5
    mov.w @r1, r1
    mov.l .L_FUN_0606DD88_06077B60, r0
    extu.w r1, r1
    mov r1, r9
    shlr2 r9
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0607B820_06077B20, r0
    mov.l @r0, r1
    mov #0x1, r5
    add #0x1B, r1
    mov.l .L_main_VAR_060262C0_06077B1C, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077B54, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606EF80_06077B58, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_x04_slot_8_06077B5C, r0
    mov.l @r0, r0
    jsr @r0
    exts.w r1, r8
    tst r8, r8
    bt/s .L_06077B64
    mov #0x1, r5
    mov.l .L_VAR_0607B820_06077B20, r0
    mov.l @r0, r1
    add #0x1C, r1
    mov.l .L_main_VAR_060262C0_06077B1C, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077B54, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    bra .L_06077CDA
    add #0x38, r15
.L_wpool_06077B18:
    .2byte 0x0286
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_06077B1C:
    .4byte main_VAR_060262C0
.L_VAR_0607B820_06077B20:
    .4byte VAR_0607B820
.L_x04_slot_10_06077B24:
    .4byte x04_slot_10
.L_FUN_06065B6C_06077B28:
    .4byte FUN_06065B6C
.L_FUN_060655C8_06077B2C:
    .4byte FUN_060655C8
.L_FUN_060671A4_06077B30:
    .4byte FUN_060671A4
.L_FUN_06065940_06077B34:
    .4byte FUN_06065940
.L_FUN_06065BD4_06077B38:
    .4byte FUN_06065BD4
.L_FUN_06065A4C_06077B3C:
    .4byte FUN_06065A4C
.L_VAR_06079C00_06077B40:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06077B44:
    .4byte VAR_06079BE0
.L_FUN_0606BB54_06077B48:
    .4byte FUN_0606BB54
.L_FUN_06065A1C_06077B4C:
    .4byte FUN_06065A1C
.L_x04_slot_147_06077B50:
    .4byte x04_slot_147
.L_x04_slot_9_06077B54:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077B58:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077B5C:
    .4byte x04_slot_8
.L_FUN_0606DD88_06077B60:
    .4byte FUN_0606DD88
.L_06077B64:
    mov.l .L_main_VAR_06021880_06077CF8, r1
    mov.l @r1, r1
    cmp/ge r9, r1
    bt/s .L_06077BCC
    mov #0x2, r5
    mov.l .L_FUN_0606E300_06077CFC, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_FUN_0606E274_06077D00, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B820_06077D04, r0
    mov.l @r0, r1
    mov #0x1, r5
    add #0x1D, r1
    mov.l .L_main_VAR_060262C0_06077D08, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_10_06077D0C, r1
    mov.l @r1, r1
    mov r13, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_FUN_0606E29C_06077D10, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_06077D14, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B820_06077D04, r0
    mov.l @r0, r1
    mov #0x1, r5
    add #0x21, r1
    mov.l .L_main_VAR_060262C0_06077D08, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077D18, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606EF80_06077D1C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_x04_slot_8_06077D20, r0
    mov.l @r0, r0
    jsr @r0
    exts.w r1, r8
    tst r8, r8
    bt .L_06077BC8
    bra .L_06077CD8
    nop
.L_06077BC8:
    bra .L_06077A00
    nop
.L_06077BCC:
    mov.l .L_FUN_0606DD88_06077D24, r0
    jsr @r0
    mov r12, r4
    mov.l .L_VAR_0607B820_06077D04, r0
    mov.l @r0, r1
    mov #0x1, r5
    add #0x1E, r1
    mov.l .L_main_VAR_060262C0_06077D08, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077D18, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_126_06077D28, r1
    mov.l @r1, r1
    neg r9, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_main_FUN_06014E38_06077D2C, r9
    jsr @r9
    mov #0x1E, r4
    mov.w .L_wpool_06077CEC, r10
    mov.l .L_main_FUN_06015A90_06077D30, r8
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x7, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x15, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x7, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x7, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x28, r4
    mov.w .L_wpool_06077CEE, r11
    jsr @r8
    mov r11, r4
    jsr @r9
    mov #0xF, r4
    mov.w .L_wpool_06077CF0, r10
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x1E, r4
    jsr @r8
    mov r11, r4
    jsr @r9
    mov #0xF, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x28, r4
    mov.w .L_wpool_06077CF2, r4
    jsr @r8
    nop
    jsr @r9
    mov #0x28, r4
    mov.w .L_wpool_06077CF4, r10
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x9, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x9, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0xA, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0xF, r4
    jsr @r8
    mov r10, r4
    jsr @r9
    mov #0x28, r4
    mov.w .L_wpool_06077CF6, r4
    jsr @r8
    nop
    jsr @r9
    mov #0x3C, r4
    mov #0x2, r5
    mov.l .L_FUN_0606DD88_06077D24, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_9_06077D18, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_137_06077D34, r2
    mov r14, r3
    mov.l @r15, r0
    add r3, r3
    mov.w @r0, r5
    mov.l .L_VAR_06079B60_06077D38, r1
    mov.l @r2, r2
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(4, r15)
    mov.l .L_VAR_0607B820_06077D04, r0
    mov.l @r0, r1
    mov #0x1, r5
    add #0x21, r1
    mov.l .L_main_VAR_060262C0_06077D08, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_06077D18, r0
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606EF80_06077D1C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l .L_x04_slot_8_06077D20, r0
    mov.l @r0, r0
    jsr @r0
    exts.w r1, r8
    tst r8, r8
    bf .L_06077CD8
    bra .L_06077A00
    nop
.L_06077CD8:
    add #0x38, r15
.L_06077CDA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06077CEC:
    .2byte 0x00A1
.L_wpool_06077CEE:
    .2byte 0x009F
.L_wpool_06077CF0:
    .2byte 0x00A0
.L_wpool_06077CF2:
    .2byte 0x009E
.L_wpool_06077CF4:
    .2byte 0x0099
.L_wpool_06077CF6:
    .2byte 0x009D
    .balign 4
.L_main_VAR_06021880_06077CF8:
    .4byte main_VAR_06021880
.L_FUN_0606E300_06077CFC:
    .4byte FUN_0606E300
.L_FUN_0606E274_06077D00:
    .4byte FUN_0606E274
.L_VAR_0607B820_06077D04:
    .4byte VAR_0607B820
.L_main_VAR_060262C0_06077D08:
    .4byte main_VAR_060262C0
.L_x04_slot_10_06077D0C:
    .4byte x04_slot_10
.L_FUN_0606E29C_06077D10:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_06077D14:
    .4byte FUN_0606E2C4
.L_x04_slot_9_06077D18:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077D1C:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077D20:
    .4byte x04_slot_8
.L_FUN_0606DD88_06077D24:
    .4byte FUN_0606DD88
.L_x04_slot_126_06077D28:
    .4byte x04_slot_126
.L_main_FUN_06014E38_06077D2C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06077D30:
    .4byte main_FUN_06015A90
.L_x04_slot_137_06077D34:
    .4byte x04_slot_137
.L_VAR_06079B60_06077D38:
    .4byte VAR_06079B60

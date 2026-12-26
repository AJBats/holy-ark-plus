/* FUN_0606799C: the disc's 0606799C-06067B5B */
    .global FUN_0606799C
FUN_0606799C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    exts.w r4, r10
    mov.l .L_DAT_06078D50_06067B14, r9
    mov.l .L_FUN_0606BDFC_06067B18, r1
    mov #0x4, r7
    mov #0x12, r6
    mov.l @r9, r4
    jsr @r1
    mov #0x1, r5
    mov.l @r9, r4
    mov r4, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_06067B1C, r1
    jsr @r1
    nop
    mov.l .L_VAR_06079BD0_06067B20, r8
    mov.l .L_x04_slot_147_06067B24, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    add #0x6, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_06067A96
    mov r10, r9
    mov.l .L_x04_slot_127_06067B28, r2
    add r9, r9
    mov.l .L_VAR_06079B60_06067B2C, r1
    mov.w @r8, r5
    mov r9, r11
    mov.l @r2, r2
    add r1, r11
    mov.w @r11, r4
    jsr @r2
    mov.l r2, @(32, r15)
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_06067A78
    mov #0x0, r5
    mov #0x0, r8
    mov.l .L_x04_slot_73_06067B30, r11
.L_06067A02:
    mov.l .L_VAR_06079B60_06067B2C, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov r0, r1
    mov r8, r2
    add r2, r2
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    mov r2, r0
    mov.w r1, @(r0, r15)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf .L_06067A02
    mov.l .L_FUN_06067938_06067B34, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r8
    mov.l .L_FUN_060654C8_06067B38, r0
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06068A5C_06067B3C, r1
    mov r8, r6
    mov r10, r5
    jsr @r1
    mov #0x7, r4
    mov #0x0, r8
    mov.l .L_x04_slot_73_06067B30, r11
    mov r10, r9
    add r9, r9
.L_06067A4C:
    mov.l .L_VAR_06079B60_06067B2C, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov r0, r1
    mov r8, r2
    add r2, r2
    add r2, r1
    mov r2, r0
    mov.w @(r0, r15), r2
    add #0x50, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt .L_06067ADC
    bra .L_06067A4C
    nop
.L_06067A78:
    mov.l .L_FUN_060654C8_06067B38, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06068A5C_06067B3C, r1
    mov r8, r6
    mov r10, r5
    jsr @r1
    mov #0x7, r4
    mov.w @r11, r4
    mov.l .L_x04_slot_134_06067B40, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r5
    bra .L_06067ADC
    nop
.L_06067A96:
    mov r10, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06067B2C, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_100_06067B44, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r8, r5
    exts.b r0, r4
    tst r4, r4
    bt .L_06067AB8
    mov.l .L_FUN_0606DD88_06067B48, r1
    jsr @r1
    mov #0x5, r5
    mov.w .L_wpool_06067B0C, r5
    bra .L_06067ABC
    mov #0x50, r1
.L_06067AB8:
    mov #0x50, r1
    mov.w .L_wpool_06067B0E, r5
.L_06067ABC:
    mov.l @r9, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x1E, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06067B4C, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r6
    add #0x4, r15
.L_06067ADC:
    mov.w .L_wpool_06067B10, r7
    mov r10, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06067B2C, r1
    mov #0xC, r6
    mov.w @(r0, r1), r5
    mov #0x0, r4
    mov.l .L_pool_06067B50, r1
    mov.l .L_FUN_06074C04_06067B54, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06078D50_06067B14, r1
    mov.l .L_DAT_06065024_06067B58, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    add #0x4, r15
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06067B0C:
    .2byte 0x026B
.L_wpool_06067B0E:
    .2byte 0x026C
.L_wpool_06067B10:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_DAT_06078D50_06067B14:
    .4byte DAT_06078D50
.L_FUN_0606BDFC_06067B18:
    .4byte FUN_0606BDFC
.L_FUN_0606C024_06067B1C:
    .4byte FUN_0606C024
.L_VAR_06079BD0_06067B20:
    .4byte VAR_06079BD0
.L_x04_slot_147_06067B24:
    .4byte x04_slot_147
.L_x04_slot_127_06067B28:
    .4byte x04_slot_127
.L_VAR_06079B60_06067B2C:
    .4byte VAR_06079B60
.L_x04_slot_73_06067B30:
    .4byte x04_slot_73
.L_FUN_06067938_06067B34:
    .4byte FUN_06067938
.L_FUN_060654C8_06067B38:
    .4byte FUN_060654C8
.L_FUN_06068A5C_06067B3C:
    .4byte FUN_06068A5C
.L_x04_slot_134_06067B40:
    .4byte x04_slot_134
.L_x04_slot_100_06067B44:
    .4byte x04_slot_100
.L_FUN_0606DD88_06067B48:
    .4byte FUN_0606DD88
.L_DAT_06065018_06067B4C:
    .4byte DAT_06065018
.L_pool_06067B50:
    .4byte 0x0000FFFF
.L_FUN_06074C04_06067B54:
    .4byte FUN_06074C04
.L_DAT_06065024_06067B58:
    .4byte DAT_06065024

/* FUN_060BBBEC: the disc's 060BBBEC-060BBE6B */
    .global FUN_060BBBEC
FUN_060BBBEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r11
    mov.l .L_FUN_060BB7D8_060BBD24, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_pool_060BBD28, r1
    mov.l @r1, r13
    mov #-0x1, r10
    mov.l .L_x03_slot_19_060BBD2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060BBD14, r2
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_83_060BBD30, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r9, r9
    bf .L_060BBC28
    bra .L_060BBE14
    nop
.L_060BBC28:
    mov.l @(20, r9), r1
    tst r1, r1
    bf/s .L_060BBC34
    mov r9, r1
    bra .L_060BBE14
    nop
.L_060BBC34:
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060BBC44
    mov #0x8, r5
    mov.l .L_FUN_060BBA60_060BBD34, r1
    jsr @r1
    mov r8, r4
.L_060BBC44:
    mov.w @r9, r0
    cmp/eq #0x7E, r0
    bt .L_060BBC4E
    bra .L_060BBDB8
    nop
.L_060BBC4E:
    mov.l .L_DAT_060BA228_060BBD38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BBC68
    mov r9, r1
    add #0x2, r1
    mov.l .L_DAT_060BA230_060BBD3C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
.L_060BBC68:
    mov r9, r1
    add #0x19, r1
    mov.b @r1, r10
    mov.l .L_DAT_060BA03C_060BBD40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_main_FUN_06014E38_060BBD44, r12
.L_060BBC78:
    mov.l .L_main_VAR_060218E0_060BBD48, r1
    mov.l @r1, r2
    mov.w .L_wpool_060BBD16, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf .L_060BBC8E
    mov.w .L_wpool_060BBD18, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_060BBC9C
    mov r9, r1
.L_060BBC8E:
    jsr @r12
    mov #0x1, r4
    add #0x1, r8
    mov #0x1D, r1
    cmp/gt r1, r8
    bf/s .L_060BBC78
    mov r9, r1
.L_060BBC9C:
    add #0x2, r1
    mov.w @r1, r2
    exts.w r2, r1
    tst r1, r1
    bt .L_060BBCEA
    mov.l .L_DAT_060BA228_060BBD38, r1
    mov.w .L_wpool_060BBD1A, r4
    mov.l @r1, r0
    jsr @r0
    and r2, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BBCEA
    tst r10, r10
    bf .L_060BBCC2
    mov.l .L_main_VAR_060262C0_060BBD4C, r2
    mov.w .L_wpool_060BBD1C, r1
    bra .L_060BBCCA
    mov.l r1, @r2
.L_060BBCC2:
    mov.l .L_main_VAR_060262C0_060BBD4C, r1
    mov.w .L_wpool_060BBD1E, r2
    add r10, r2
    mov.l r2, @r1
.L_060BBCCA:
    mov.l .L_DAT_060BA024_060BBD50, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_VAR_060262C0_060BBD4C, r2
    mov.w .L_wpool_060BBD20, r1
    add r10, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BBD54, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_060BBDF2
    nop
.L_060BBCEA:
    mov.l @(20, r9), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BBD04
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    mov.l .L_FUN_060BC6E4_060BBD58, r0
    mov r10, r5
    jsr @r0
    mov r11, r4
    bra .L_060BBDF2
    nop
.L_060BBD04:
    mov.l .L_pool_060BBD5C, r1
    cmp/gt r1, r2
    bf/s .L_060BBD64
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_060BC75C_060BBD60, r0
    bra .L_060BBDAC
    mov.w @r1, r6
.L_wpool_060BBD14:
    .2byte 0x0104
.L_wpool_060BBD16:
    .2byte 0x00A0
.L_wpool_060BBD18:
    .2byte 0x00A8
.L_wpool_060BBD1A:
    .2byte 0x0FFF
.L_wpool_060BBD1C:
    .2byte 0x0251
.L_wpool_060BBD1E:
    .2byte 0x0210
.L_wpool_060BBD20:
    .2byte 0x022E
    .2byte 0x0000
    .balign 4
.L_FUN_060BB7D8_060BBD24:
    .4byte FUN_060BB7D8
.L_pool_060BBD28:
    .4byte 0x0022C000
.L_x03_slot_19_060BBD2C:
    .4byte x03_slot_19
.L_x03_slot_83_060BBD30:
    .4byte x03_slot_83
.L_FUN_060BBA60_060BBD34:
    .4byte FUN_060BBA60
.L_DAT_060BA228_060BBD38:
    .4byte DAT_060BA228
.L_DAT_060BA230_060BBD3C:
    .4byte DAT_060BA230
.L_DAT_060BA03C_060BBD40:
    .4byte DAT_060BA03C
.L_main_FUN_06014E38_060BBD44:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_060BBD48:
    .4byte main_VAR_060218E0
.L_main_VAR_060262C0_060BBD4C:
    .4byte main_VAR_060262C0
.L_DAT_060BA024_060BBD50:
    .4byte DAT_060BA024
.L_DAT_060BA028_060BBD54:
    .4byte DAT_060BA028
.L_FUN_060BC6E4_060BBD58:
    .4byte FUN_060BC6E4
.L_pool_060BBD5C:
    .4byte 0x0001FFFF
.L_FUN_060BC75C_060BBD60:
    .4byte FUN_060BC75C
.L_060BBD64:
    mov.l .L_pool_060BBE28, r1
    cmp/gt r1, r2
    bf/s .L_060BBD7A
    mov r2, r7
    mov.l .L_pool_060BBE2C, r1
    add r1, r7
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_060BC7C8_060BBE30, r0
    bra .L_060BBDAE
    mov.w @r1, r6
.L_060BBD7A:
    mov.l .L_pool_060BBE34, r1
    cmp/gt r1, r2
    bf .L_060BBD8E
    mov.l .L_pool_060BBE38, r1
    add r1, r7
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_060BC8B4_060BBE3C, r0
    bra .L_060BBDAE
    mov.w @r1, r6
.L_060BBD8E:
    mov.l .L_pool_060BBE40, r1
    cmp/gt r1, r2
    bf/s .L_060BBDA6
    mov r9, r1
    mov.l .L_pool_060BBE44, r1
    mov r2, r7
    add r1, r7
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_060BC8CC_060BBE48, r0
    bra .L_060BBDAE
    mov.w @r1, r6
.L_060BBDA6:
    add #0x2, r1
    mov.w @r1, r6
    mov.l .L_FUN_060BCA68_060BBE4C, r0
.L_060BBDAC:
    mov r2, r7
.L_060BBDAE:
    mov r10, r5
    jsr @r0
    mov r11, r4
    bra .L_060BBDF2
    nop
.L_060BBDB8:
    mov.l .L_DAT_060BA03C_060BBE50, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(20, r9), r2
    mov.l .L_pool_060BBE40, r1
    cmp/gt r1, r2
    bt .L_060BBDEE
    mov.l .L_DAT_060BA014_060BBE54, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_VAR_060262C0_060BBE58, r2
    mov.l @(20, r9), r1
    mov #0x1, r5
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BBE5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_060BA0D8_060BBE60, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    bra .L_060BBDF2
    nop
.L_060BBDEE:
    jsr @r2
    nop
.L_060BBDF2:
    mov.l .L_DAT_060BA040_060BBE64, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r9, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060BBE14
    mov #0x0, r10
    mov.w .L_wpool_060BBE26, r0
    mov.w @(r0, r13), r4
    mov.l .L_x01_slot_44_060BBE68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
    mov #0x0, r10
.L_060BBE14:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BBE26:
    .2byte 0x00C8
    .balign 4
.L_pool_060BBE28:
    .4byte 0x000101FF
.L_pool_060BBE2C:
    .4byte 0xFFFEFE00
.L_FUN_060BC7C8_060BBE30:
    .4byte FUN_060BC7C8
.L_pool_060BBE34:
    .4byte 0x000100FF
.L_pool_060BBE38:
    .4byte 0xFFFEFF00
.L_FUN_060BC8B4_060BBE3C:
    .4byte FUN_060BC8B4
.L_pool_060BBE40:
    .4byte 0x0000FFFF
.L_pool_060BBE44:
    .4byte 0xFFFF0000
.L_FUN_060BC8CC_060BBE48:
    .4byte FUN_060BC8CC
.L_FUN_060BCA68_060BBE4C:
    .4byte FUN_060BCA68
.L_DAT_060BA03C_060BBE50:
    .4byte DAT_060BA03C
.L_DAT_060BA014_060BBE54:
    .4byte DAT_060BA014
.L_main_VAR_060262C0_060BBE58:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BBE5C:
    .4byte DAT_060BA028
.L_DAT_060BA0D8_060BBE60:
    .4byte DAT_060BA0D8
.L_DAT_060BA040_060BBE64:
    .4byte DAT_060BA040
.L_x01_slot_44_060BBE68:
    .4byte x01_slot_44

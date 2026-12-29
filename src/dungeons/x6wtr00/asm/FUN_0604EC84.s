/* FUN_0604EC84: the disc's 0604EC84-0604ED9B */
    .global FUN_0604EC84
FUN_0604EC84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604ED68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604ED6C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ED60, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED62, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604ED64, r0
    mov.l .L_main_FUN_06005380_0604ED70, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604ED66, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604ED74, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604ED78, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r11
    mov r0, r12
    shll2 r12
    add r12, r12
    mov.l .L_FUN_060503CC_0604ED7C, r0
    jsr @r0
    mov #0xD, r4
    tst r0, r0
    bf .L_0604ED14
    mov.l .L_FUN_0604EBF4_0604ED80, r8
    jsr @r8
    mov #0x1, r10
    cmp/gt r10, r0
    bf .L_0604ED14
    jsr @r8
    nop
    cmp/gt r10, r0
    bf/s .L_0604ED50
    mov r11, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604ED84, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_06050BBC_0604ED88, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604ED8C, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ED50
    mov r11, r0
    bra .L_0604ED42
    nop
.L_0604ED14:
    mov.l .L_pool_0604ED90, r5
    neg r12, r4
    mov r4, r1
    rotl r1
    movt r1
    add r1, r4
    shar r4
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604ED84, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_06050BDC_0604ED94, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604ED8C, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ED50
    mov #-0x1, r0
.L_0604ED42:
    mov.l .L_FUN_060504F4_0604ED98, r0
    mov #0x31, r6
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov r9, r11
    mov r11, r0
.L_0604ED50:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED60:
    .2byte 0x00B4
.L_wpool_0604ED62:
    .2byte 0x00B0
.L_wpool_0604ED64:
    .2byte 0x00AC
.L_wpool_0604ED66:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604ED68:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604ED6C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604ED70:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604ED74:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604ED78:
    .4byte x01_slot_3
.L_FUN_060503CC_0604ED7C:
    .4byte FUN_060503CC
.L_FUN_0604EBF4_0604ED80:
    .4byte FUN_0604EBF4
.L_main_FUN_06005254_0604ED84:
    .4byte main_FUN_06005254
.L_DAT_06050BBC_0604ED88:
    .4byte DAT_06050BBC
.L_FUN_0604E3E8_0604ED8C:
    .4byte FUN_0604E3E8
.L_pool_0604ED90:
    .4byte 0xFF880000
.L_DAT_06050BDC_0604ED94:
    .4byte DAT_06050BDC
.L_FUN_060504F4_0604ED98:
    .4byte FUN_060504F4

/* FUN_060535EC: the disc's 060535EC-06053CE7 */
    .global FUN_060535EC
FUN_060535EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_060538C0, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_33_060538C4, r8
    mov.l @r8, r0
    jsr @r0
    add #-0x18, r15
    mov.l .L_main_VAR_060218E0_060538C8, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x03_slot_99_060538CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053E8C_060538D0, r6
    mov.l .L_main_FUN_0601739C_060538D4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_pool_060538D8, r11
    mov.l .L_pool_060538DC, r8
    mov.l .L_main_VAR_0602603C_060538E0, r1
    mov.l .L_pool_060538E4, r9
    mov.l .L_main_FUN_06016ACC_060538E8, r10
    mov r11, r7
    mov r8, r6
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_pool_060538EC, r6
    mov.l .L_main_VAR_0602190E_060538F0, r1
    mov r11, r7
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_DAT_06057230_060538F4, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_DAT_06057220_060538F8, r1
    mov.b r2, @r1
    mov.l .L_DAT_06057290_060538FC, r1
    mov #-0x1, r3
    mov.w r3, @r1
    mov.l .L_DAT_06057222_06053900, r1
    mov.w r3, @r1
    mov.l .L_DAT_06057226_06053904, r1
    mov.w r3, @r1
    mov.l .L_DAT_06057292_06053908, r1
    mov.w r3, @r1
    mov.l .L_DAT_06057224_0605390C, r1
    mov.w r3, @r1
    mov.l .L_DAT_06057228_06053910, r1
    mov.w r3, @r1
    mov r1, r2
    add #0x2, r2
    mov.w r3, @r2
    mov r1, r2
    add #0x4, r2
    mov.w r3, @r2
    add #0x6, r1
    mov.w r3, @r1
    mov #0x0, r9
    add #0x8, r15
    mov #0x27, r6
    mov.l .L_DAT_060571D0_06053914, r7
    mov.l .L_DAT_06057240_06053918, r2
.L_06053688:
    mov r9, r0
    add r0, r0
    mov.w r3, @(r0, r7)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r6, r9
    bf/s .L_06053688
    mov.w r3, @(r0, r2)
    mov.l .L_main_FUN_06014E38_0605391C, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_FUN_060533E4_06053920, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_DAT_06057226_06053904, r1
    mov.w r0, @r1
    mov #0x1C, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_06056AD0_06053924, r1
    mov.l @(r0, r1), r4
    mov.l .L_x03_slot_94_06053928, r2
    mov.l @r2, r0
    jsr @r0
    nop
.L_060536BC:
    mov.l .L_FUN_0605335C_0605392C, r0
    jsr @r0
    mov r9, r10
    mov r0, r1
    exts.w r1, r2
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r8
    mov.l .L_DAT_06056AD0_06053924, r1
    add r1, r8
    mov.l .L_FUN_06053444_06053930, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    add r10, r10
    mov.l .L_DAT_060571D0_06053914, r1
    mov r10, r0
    mov.w r2, @(r0, r1)
    mov.l .L_FUN_060534C8_06053934, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l .L_DAT_06057240_06053918, r1
    mov r10, r0
    mov.w r2, @(r0, r1)
    mov #0x7, r1
    and r9, r1
    tst r1, r1
    bf .L_060536FE
    mov.l .L_main_FUN_06015A90_06053938, r1
    mov.w .L_wpool_060538B2, r4
    jsr @r1
    nop
.L_060536FE:
    mov.l .L_main_FUN_06014E38_0605391C, r8
    jsr @r8
    mov #0x2, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf .L_060536BC
    mov.l .L_FUN_06053258_0605393C, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_DAT_06057290_060538FC, r1
    mov.w r0, @r1
    mov.l .L_FUN_060531F8_06053940, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057292_06053908, r1
    mov.w r0, @r1
    mov.l .L_FUN_060531A0_06053944, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057224_0605390C, r1
    mov.w r0, @r1
    mov.l .L_main_FUN_06015A90_06053938, r10
.L_06053730:
    mov.w .L_wpool_060538B2, r4
    jsr @r10
    nop
    mov.l .L_FUN_060532F8_06053948, r0
    jsr @r0
    nop
    jsr @r8
    mov #0xC, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf .L_06053730
    mov.l .L_DAT_06057290_060538FC, r1
    mov.w @r1, r2
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_06056AD0_06053924, r1
    mov.l @(r0, r1), r4
    mov.l .L_x03_slot_94_06053928, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_DAT_06057226_06053904, r1
    mov.w @r1, r4
    mov.l .L_FUN_060525FC_0605394C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605391C, r8
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_060538B4, r4
    mov.l .L_main_FUN_06015A90_06053938, r1
    jsr @r1
    nop
    jsr @r8
    mov #0xA, r4
    mov.l .L_FUN_0605354C_06053950, r10
    mov r9, r4
.L_06053782:
    add r4, r4
    add r9, r4
    jsr @r10
    shll16 r4
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_06053782
    mov r9, r4
    mov.l .L_main_FUN_0601747C_06053954, r1
    mov #0x2, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_06053958, r1
    jsr @r1
    mov #0x1C, r10
    mov.l .L_DAT_06057224_0605390C, r1
    mov.l .L_FUN_060525FC_0605394C, r8
    jsr @r8
    mov.w @r1, r4
    mov.l .L_DAT_06057292_06053908, r1
    jsr @r8
    mov.w @r1, r4
    mov.l .L_FUN_060532B0_0605395C, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l .L_DAT_06057222_06053900, r8
    mov.w r1, @r8
    muls.w r10, r1
    mov.l .L_DAT_06056AD0_06053924, r9
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r9), r1
    mov.l .L_pool_06053960, r2
    add #0x58, r1
    mov.l r2, @r1
    mov.l .L_DAT_06057290_060538FC, r0
    mov.w @r0, r1
    mov.l .L_x03_slot_30_06053964, r2
    muls.w r10, r1
    mov.l @r2, r2
    sts macl, r1
    add r9, r1
    mov.l @(4, r1), r4
    mov #0x8, r5
    jsr @r2
    mov.l r2, @r15
    mov.l .L_DAT_06057290_060538FC, r0
    mov.w @r0, r1
    muls.w r10, r1
    mov #0x1, r4
    sts macl, r3
    add r9, r3
    mov r3, r1
    add #0x8, r1
    mov.w r4, @r1
    mov.l @r3, r1
    add #0x50, r1
    mov.l @r1, r1
    mov.l .L_pool_06053968, r5
    mov.l r1, @(16, r3)
    mov.l @r3, r1
    mov #0x0, r6
    add #0x50, r1
    mov.l @r1, r1
    mov.w .L_wpool_060538B6, r7
    mov.l r1, @(20, r3)
    mov.l r5, @(24, r3)
    mov r3, r1
    add #0xA, r1
    mov.w r6, @r1
    mov r3, r1
    add #0xC, r1
    mov.w r7, @r1
    mov.w @r8, r1
    muls.w r10, r1
    sts macl, r2
    add r9, r2
    mov r2, r1
    add #0x8, r1
    mov.w r4, @r1
    mov.l @r3, r1
    add #0x50, r1
    mov.l @r1, r1
    mov.l r1, @(16, r2)
    mov.l @r3, r1
    add #0x50, r1
    mov.l @r1, r1
    mov.l r1, @(20, r2)
    mov.l r5, @(24, r2)
    mov r2, r1
    add #0xA, r1
    mov.w r6, @r1
    add #0xC, r2
    mov.w r7, @r2
    mov.l .L_FUN_060530E0_0605396C, r8
    jsr @r8
    mov.l @r3, r4
    mov r0, r1
    mov.l .L_DAT_06057228_06053910, r11
    mov.w r1, @r11
    mov.l .L_DAT_06057290_060538FC, r0
    mov.w @r0, r1
    muls.w r10, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r9), r4
    mov r0, r1
    mov r11, r12
    add #0x2, r12
    mov.w r1, @r12
    mov.l .L_DAT_06057290_060538FC, r0
    mov.w @r0, r1
    muls.w r10, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r9), r4
    mov r0, r1
    mov r11, r3
    add #0x4, r3
    mov.w r1, @r3
    mov.w @r11, r1
    muls.w r10, r1
    mov.w .L_wpool_060538B8, r2
    sts macl, r1
    add r9, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r12, r1
    muls.w r10, r1
    mov.w .L_wpool_060538BA, r2
    sts macl, r1
    add r9, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r10, r1
    mov.w .L_wpool_060538BC, r2
    sts macl, r1
    add r9, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r11, r1
    bra .L_06053970
    muls.w r10, r1
.L_wpool_060538B2:
    .2byte 0x00BA
.L_wpool_060538B4:
    .2byte 0x00C0
.L_wpool_060538B6:
    .2byte 0x0400
.L_wpool_060538B8:
    .2byte 0xFD80
.L_wpool_060538BA:
    .2byte 0x0380
.L_wpool_060538BC:
    .2byte 0xFB80
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060538C0:
    .4byte main_VAR_06021710
.L_x03_slot_33_060538C4:
    .4byte x03_slot_33
.L_main_VAR_060218E0_060538C8:
    .4byte main_VAR_060218E0
.L_x03_slot_99_060538CC:
    .4byte x03_slot_99
.L_DAT_06053E8C_060538D0:
    .4byte DAT_06053E8C
.L_main_FUN_0601739C_060538D4:
    .4byte main_FUN_0601739C
.L_pool_060538D8:
    .4byte 0x0000A108
.L_pool_060538DC:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_060538E0:
    .4byte main_VAR_0602603C
.L_pool_060538E4:
    .4byte 0x00009084
.L_main_FUN_06016ACC_060538E8:
    .4byte main_FUN_06016ACC
.L_pool_060538EC:
    .4byte 0x0000E318
.L_main_VAR_0602190E_060538F0:
    .4byte main_VAR_0602190E
.L_DAT_06057230_060538F4:
    .4byte DAT_06057230
.L_DAT_06057220_060538F8:
    .4byte DAT_06057220
.L_DAT_06057290_060538FC:
    .4byte DAT_06057290
.L_DAT_06057222_06053900:
    .4byte DAT_06057222
.L_DAT_06057226_06053904:
    .4byte DAT_06057226
.L_DAT_06057292_06053908:
    .4byte DAT_06057292
.L_DAT_06057224_0605390C:
    .4byte DAT_06057224
.L_DAT_06057228_06053910:
    .4byte DAT_06057228
.L_DAT_060571D0_06053914:
    .4byte DAT_060571D0
.L_DAT_06057240_06053918:
    .4byte DAT_06057240
.L_main_FUN_06014E38_0605391C:
    .4byte main_FUN_06014E38
.L_FUN_060533E4_06053920:
    .4byte FUN_060533E4
.L_DAT_06056AD0_06053924:
    .4byte DAT_06056AD0
.L_x03_slot_94_06053928:
    .4byte x03_slot_94
.L_FUN_0605335C_0605392C:
    .4byte FUN_0605335C
.L_FUN_06053444_06053930:
    .4byte FUN_06053444
.L_FUN_060534C8_06053934:
    .4byte FUN_060534C8
.L_main_FUN_06015A90_06053938:
    .4byte main_FUN_06015A90
.L_FUN_06053258_0605393C:
    .4byte FUN_06053258
.L_FUN_060531F8_06053940:
    .4byte FUN_060531F8
.L_FUN_060531A0_06053944:
    .4byte FUN_060531A0
.L_FUN_060532F8_06053948:
    .4byte FUN_060532F8
.L_FUN_060525FC_0605394C:
    .4byte FUN_060525FC
.L_FUN_0605354C_06053950:
    .4byte FUN_0605354C
.L_main_FUN_0601747C_06053954:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_06053958:
    .4byte main_FUN_060172B0
.L_FUN_060532B0_0605395C:
    .4byte FUN_060532B0
.L_pool_06053960:
    .4byte 0xD8F10000
.L_x03_slot_30_06053964:
    .4byte x03_slot_30
.L_pool_06053968:
    .4byte 0x00040000
.L_FUN_060530E0_0605396C:
    .4byte FUN_060530E0
.L_06053970:
    mov.l .L_pool_06053BA0, r2
    sts macl, r1
    add r9, r1
    mov.l r2, @(24, r1)
    mov.w @r12, r1
    muls.w r10, r1
    mov.l .L_pool_06053BA4, r2
    sts macl, r1
    add r9, r1
    mov.l r2, @(24, r1)
    mov.w @r3, r1
    muls.w r10, r1
    mov.l .L_pool_06053BA8, r2
    sts macl, r1
    add r9, r1
    mov.l r2, @(24, r1)
    mov.w @r11, r1
    mov.l .L_FUN_06052F44_06053BAC, r8
    muls.w r10, r1
    mov #0x3, r2
    sts macl, r1
    add r9, r1
    add #0x8, r1
    mov.w r2, @r1
    mov #0x0, r9
    mov.l .L_DAT_06057290_06053BB0, r10
.L_060539A4:
    mov.w @r10, r1
    mov #0x1C, r13
    muls.w r13, r1
    mov.l .L_DAT_06056AD0_06053BB4, r14
    sts macl, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf .L_060539A4
    mov.w .L_wpool_06053B92, r4
    mov.l .L_main_FUN_06015A90_06053BB8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06053BBC, r1
    mov #0x2, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_06053BC0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06057290_06053BB0, r10
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    mov.l .L_FUN_06052C70_06053BC4, r8
    jsr @r8
    mov.l @(4, r1), r4
    mov.l .L_DAT_06057222_06053BC8, r12
    mov.w @r12, r1
    mov.l .L_pool_06053BCC, r2
    muls.w r13, r1
    mov.l .L_main_FUN_06014E38_06053BD0, r11
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov #0x5, r4
    add #0x58, r1
    jsr @r11
    mov.l r2, @r1
    mov #0x1, r1
    mov.l .L_DAT_06057230_06053BD4, r0
    mov.b r1, @r0
    mov.l .L_DAT_06057220_06053BD8, r0
    mov.b r1, @r0
    jsr @r11
    mov #0x6, r4
    mov.l .L_main_VAR_06021926_06053BDC, r9
    mov.l .L_FUN_06052CEC_06053BE0, r1
    jsr @r1
    mov.w @r9, r4
    jsr @r11
    mov #0xC, r4
    mov.w @r10, r1
    mov.l .L_x03_slot_30_06053BE4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x9, r5
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    jsr @r8
    mov.l @(4, r1), r4
    jsr @r11
    mov #0xF, r4
    mov.l .L_main_FUN_06015A90_06053BB8, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_FUN_06052D44_06053BE8, r1
    jsr @r1
    mov.w @r9, r4
    mov.l .L_main_FUN_06015954_06053BEC, r1
    jsr @r1
    mov #0x1, r9
    jsr @r11
    mov #0xA, r4
    mov.w @r10, r1
    mov.l .L_x03_slot_30_06053BE4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    jsr @r8
    mov.l @(4, r1), r4
    jsr @r11
    mov #0x2, r4
    mov.w @r10, r1
    mov.w .L_wpool_06053B94, r4
    muls.w r13, r1
    mov.l .L_main_FUN_06015A90_06053BB8, r0
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov.w r9, @r1
    mov.w r9, @r7
    mov #0x0, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_06053BF0, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l .L_pool_06053BF4, r1
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053B96, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053B98, r1
    mov.w r1, @r2
    jsr @r0
    mov.w r1, @r3
    jsr @r11
    mov #0x28, r4
    mov.w @r10, r1
    muls.w r13, r1
    mov #0x0, r8
    sts macl, r3
    add r14, r3
    mov.w @r12, r1
    mov r3, r7
    muls.w r13, r1
    add #0x8, r7
    sts macl, r1
    add r14, r1
    mov r1, r2
    add #0x8, r2
    mov.w r8, @r2
    mov.w r8, @r7
    mov.l @r3, r2
    mov.l @r1, r1
    add #0x68, r2
    add #0x68, r1
    mov.w r8, @r1
    mov.w r8, @r2
    mov.l @(4, r3), r4
    mov.l .L_x03_slot_30_06053BE4, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xD, r5
    mov.w @r12, r1
    mov.l .L_x03_slot_30_06053BE4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xE, r5
    mov.w @r10, r1
    mov.w .L_wpool_06053B94, r4
    muls.w r13, r1
    mov.l .L_main_FUN_06015A90_06053BB8, r0
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov.w r9, @r1
    mov.w r9, @r7
    mov.l .L_pool_06053BF8, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_06053BFC, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l .L_pool_06053C00, r1
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053B9A, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053B9C, r1
    mov.w r1, @r2
    jsr @r0
    mov.w r1, @r3
    jsr @r11
    mov #0xC, r4
    mov.w @r10, r1
    muls.w r13, r1
    mov #0xF, r4
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r8, @r1
    jsr @r11
    mov.w r8, @r2
    mov.w @r10, r1
    muls.w r13, r1
    mov #0xF, r4
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r9, @r1
    jsr @r11
    mov.w r9, @r2
    bra .L_06053C04
    mov.w @r10, r1
.L_wpool_06053B92:
    .2byte 0x009D
.L_wpool_06053B94:
    .2byte 0x00CA
.L_wpool_06053B96:
    .2byte 0xC000
.L_wpool_06053B98:
    .2byte 0x0380
.L_wpool_06053B9A:
    .2byte 0xD000
.L_wpool_06053B9C:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_pool_06053BA0:
    .4byte 0x00190000
.L_pool_06053BA4:
    .4byte 0x00140000
.L_pool_06053BA8:
    .4byte 0x000F0000
.L_FUN_06052F44_06053BAC:
    .4byte FUN_06052F44
.L_DAT_06057290_06053BB0:
    .4byte DAT_06057290
.L_DAT_06056AD0_06053BB4:
    .4byte DAT_06056AD0
.L_main_FUN_06015A90_06053BB8:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053BBC:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053BC0:
    .4byte main_FUN_060172B0
.L_FUN_06052C70_06053BC4:
    .4byte FUN_06052C70
.L_DAT_06057222_06053BC8:
    .4byte DAT_06057222
.L_pool_06053BCC:
    .4byte 0x00100000
.L_main_FUN_06014E38_06053BD0:
    .4byte main_FUN_06014E38
.L_DAT_06057230_06053BD4:
    .4byte DAT_06057230
.L_DAT_06057220_06053BD8:
    .4byte DAT_06057220
.L_main_VAR_06021926_06053BDC:
    .4byte main_VAR_06021926
.L_FUN_06052CEC_06053BE0:
    .4byte FUN_06052CEC
.L_x03_slot_30_06053BE4:
    .4byte x03_slot_30
.L_FUN_06052D44_06053BE8:
    .4byte FUN_06052D44
.L_main_FUN_06015954_06053BEC:
    .4byte main_FUN_06015954
.L_pool_06053BF0:
    .4byte 0xFF7E0000
.L_pool_06053BF4:
    .4byte 0x00820000
.L_pool_06053BF8:
    .4byte 0xFEC00000
.L_pool_06053BFC:
    .4byte 0xFF100000
.L_pool_06053C00:
    .4byte 0x01900000
.L_06053C04:
    muls.w r13, r1
    sts macl, r2
    add r14, r2
    mov.w @r12, r1
    mov r2, r3
    muls.w r13, r1
    add #0x8, r3
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r8, @r1
    mov.w r8, @r3
    mov.l @(4, r2), r4
    mov.l .L_x03_slot_30_06053CC8, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r5
    mov.w @r12, r1
    mov.l .L_x03_slot_30_06053CC8, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x6, r5
    mov.w @r10, r1
    mov.w .L_wpool_06053CC2, r4
    muls.w r13, r1
    mov.l .L_main_FUN_06015A90_06053CCC, r0
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov.w r9, @r1
    mov.w r9, @r7
    mov.l .L_pool_06053CD0, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_06053CD4, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l .L_pool_06053CD8, r1
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053CC4, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053CC6, r1
    mov.w r1, @r2
    jsr @r0
    mov.w r1, @r3
    jsr @r11
    mov #0x12, r4
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r8, @r1
    mov.l .L_FUN_06052630_06053CDC, r1
    jsr @r1
    mov.w r8, @r2
    mov #0x0, r1
    mov.l .L_DAT_06057230_06053CE0, r0
    mov.b r1, @r0
    mov.l .L_DAT_06057220_06053CE4, r0
    mov.b r1, @r0
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053CC2:
    .2byte 0x00CA
.L_wpool_06053CC4:
    .2byte 0xA000
.L_wpool_06053CC6:
    .2byte 0x01C0
    .balign 4
.L_x03_slot_30_06053CC8:
    .4byte x03_slot_30
.L_main_FUN_06015A90_06053CCC:
    .4byte main_FUN_06015A90
.L_pool_06053CD0:
    .4byte 0x00C80000
.L_pool_06053CD4:
    .4byte 0xFE0C0000
.L_pool_06053CD8:
    .4byte 0x02760000
.L_FUN_06052630_06053CDC:
    .4byte FUN_06052630
.L_DAT_06057230_06053CE0:
    .4byte DAT_06057230
.L_DAT_06057220_06053CE4:
    .4byte DAT_06057220

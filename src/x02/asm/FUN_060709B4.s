/* FUN_060709B4: the disc's 060709B4-06070C8F */
    .global FUN_060709B4
FUN_060709B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r14
    mov #0x0, r9
    mov #0x1, r8
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x5, r7
    mov #0x10, r6
    mov r8, r5
    mov.l .L_FUN_0606C098_06070ADC, r0
    jsr @r0
    mov #-0x14, r4
    mov r0, r13
    cmp/eq #-0x1, r0
    bf/s .L_060709E8
    add #0x4, r15
    bra .L_06070C3E
    nop
.L_060709E8:
    mov.l .L_main_VAR_06021888_06070AE0, r1
    mov.l .L_DAT_0607099C_06070AE4, r7
    mov #0x14, r6
    mov #0x8, r5
    mov.w @r1, r11
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06070AE8, r1
    jsr @r1
    mov r13, r4
    mov.l .L_DAT_06065024_06070AEC, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606BF30_06070AF0, r1
    mov #0x8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_06070AF4, r1
    jsr @r1
    nop
    add #0xC, r15
.L_06070A20:
    mov.l .L_main_FUN_060150CC_06070AF8, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06070AFC, r0
    mov.w @r0, r2
    mov.w .L_wpool_06070AD2, r1
    and r2, r1
    tst r1, r1
    bt .L_06070A38
    mov #-0x1, r11
    bra .L_06070BE8
    mov r11, r0
.L_06070A38:
    mov.w .L_wpool_06070AD4, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06070A46
    mov r11, r0
    bra .L_06070BE8
    nop
.L_06070A46:
    mov.w .L_wpool_06070AD6, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06070A5C
    mov r9, r1
    add #-0x1, r1
    exts.w r1, r9
    cmp/pz r9
    bt/s .L_06070A5C
    mov #0x1, r8
    mov r8, r9
.L_06070A5C:
    mov.l .L_main_DAT_0601F516_06070AFC, r0
    mov.w @r0, r1
    mov.w .L_wpool_06070AD8, r2
    and r2, r1
    tst r1, r1
    bt .L_06070A78
    mov #0x1, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf .L_06070A78
    mov #0x0, r9
    mov.l .L_main_DAT_0601F516_06070AFC, r0
.L_06070A78:
    mov.w @r0, r1
    mov.w .L_wpool_06070ADA, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06070AA6
    tst r9, r9
    bt/s .L_06070A94
    mov #0x1, r8
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_06070AA2
    mov r14, r1
    bra .L_06070AA6
    nop
.L_06070A94:
    exts.w r11, r4
    mov.l .L_FUN_0607037C_06070B00, r0
    jsr @r0
    mov #-0x1, r5
    mov r0, r1
    bra .L_06070AA6
    exts.w r1, r11
.L_06070AA2:
    add #-0x1, r1
    extu.b r1, r14
.L_06070AA6:
    mov.l .L_main_DAT_0601F516_06070AFC, r0
    mov.w @r0, r1
    mov.l .L_pool_06070B04, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06070B0C
    tst r9, r9
    bt/s .L_06070AC4
    mov #0x1, r8
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_06070B08
    mov r14, r1
    bra .L_06070B0C
    nop
.L_06070AC4:
    exts.w r11, r4
    mov.l .L_FUN_0607037C_06070B00, r0
    jsr @r0
    movt r5
    mov r0, r1
    bra .L_06070B0C
    exts.w r1, r11
.L_wpool_06070AD2:
    .2byte 0x0100
.L_wpool_06070AD4:
    .2byte 0x0600
.L_wpool_06070AD6:
    .2byte 0x1000
.L_wpool_06070AD8:
    .2byte 0x2000
.L_wpool_06070ADA:
    .2byte 0x4000
    .balign 4
.L_FUN_0606C098_06070ADC:
    .4byte FUN_0606C098
.L_main_VAR_06021888_06070AE0:
    .4byte main_VAR_06021888
.L_DAT_0607099C_06070AE4:
    .4byte DAT_0607099C
.L_FUN_0606C870_06070AE8:
    .4byte FUN_0606C870
.L_DAT_06065024_06070AEC:
    .4byte DAT_06065024
.L_FUN_0606BF30_06070AF0:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070AF4:
    .4byte FUN_0606C840
.L_main_FUN_060150CC_06070AF8:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06070AFC:
    .4byte main_DAT_0601F516
.L_FUN_0607037C_06070B00:
    .4byte FUN_0607037C
.L_pool_06070B04:
    .4byte 0x00008000
.L_06070B08:
    add #0x1, r1
    extu.b r1, r14
.L_06070B0C:
    mov.l .L_main_DAT_0601F516_06070C58, r0
    mov.w @r0, r1
    mov #0x8, r0
    and r0, r1
    tst r1, r1
    bt/s .L_06070B2A
    tst r9, r9
    bf .L_06070B2A
    movt r8
    exts.w r11, r4
    mov.l .L_FUN_0607037C_06070C5C, r0
    jsr @r0
    mov #-0x64, r5
    mov r0, r1
    exts.w r1, r11
.L_06070B2A:
    mov.l .L_main_DAT_0601F516_06070C58, r0
    mov.w @r0, r1
    mov.w .L_wpool_06070C52, r0
    and r0, r1
    tst r1, r1
    bt/s .L_06070B48
    tst r9, r9
    bf .L_06070B48
    movt r8
    exts.w r11, r4
    mov.l .L_FUN_0607037C_06070C5C, r0
    jsr @r0
    mov #0x64, r5
    mov r0, r1
    exts.w r1, r11
.L_06070B48:
    tst r8, r8
    bt/s .L_06070BDE
    tst r9, r9
    bf/s .L_06070B54
    mov #0x7, r8
    mov #0x6, r8
.L_06070B54:
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06070C60, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov.l r8, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov #0x7, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0606C870_06070C64, r12
    mov r1, r7
    mov #0x4, r6
    mov #0x60, r5
    jsr @r12
    mov r13, r4
    mov.l r10, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l r10, @-r15
    mov.l .L_DAT_060709A8_06070C68, r7
    mov #0x4, r6
    mov #0x8, r5
    jsr @r12
    mov r13, r4
    mov.l .L_x05_slot_7_06070C6C, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov.l r8, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l r10, @-r15
    mov r1, r7
    mov #0x4, r6
    mov #0x8, r5
    jsr @r12
    mov r13, r4
    add #0x24, r15
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_06070BB2
    mov r10, r8
    mov #0x6, r8
.L_06070BB2:
    mov #0x3, r5
    mov.l .L_FUN_06074B98_06070C60, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    mov.l r8, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l r10, @-r15
    mov r1, r7
    mov #0x14, r6
    mov #0x60, r5
    jsr @r12
    mov r13, r4
    mov.l .L_DAT_06065024_06070C70, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r13, r4
    mov #0x0, r8
    add #0xC, r15
.L_06070BDE:
    mov.l .L_main_FUN_06014E38_06070C74, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06070A20
    nop
.L_06070BE8:
    cmp/eq #-0x1, r0
    bt/s .L_06070C20
    mov #0x3, r5
    mov.l .L_x05_slot_6_06070C78, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r2
    mov.w .L_wpool_06070C54, r1
    cmp/eq r1, r2
    bt .L_06070C20
    mov.l .L_main_VAR_06021880_06070C7C, r2
    mov r2, r1
    add #0x8, r1
    mov.w r11, @r1
    mov r2, r1
    add #0xA, r1
    mov.w r14, @r1
    mov #-0x1, r1
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(20, r2)
    add #0x18, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_06070C80, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_06070C20:
    mov.l .L_FUN_0606BF30_06070C84, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #-0x14, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_06070C88, r1
    jsr @r1
    nop
    mov r13, r0
    cmp/eq #-0x1, r0
    bt .L_06070C3E
    mov.l .L_FUN_0606BF70_06070C8C, r1
    jsr @r1
    mov r13, r4
.L_06070C3E:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06070C52:
    .2byte 0x0080
.L_wpool_06070C54:
    .2byte 0x0385
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F516_06070C58:
    .4byte main_DAT_0601F516
.L_FUN_0607037C_06070C5C:
    .4byte FUN_0607037C
.L_FUN_06074B98_06070C60:
    .4byte FUN_06074B98
.L_FUN_0606C870_06070C64:
    .4byte FUN_0606C870
.L_DAT_060709A8_06070C68:
    .4byte DAT_060709A8
.L_x05_slot_7_06070C6C:
    .4byte x05_slot_7
.L_DAT_06065024_06070C70:
    .4byte DAT_06065024
.L_main_FUN_06014E38_06070C74:
    .4byte main_FUN_06014E38
.L_x05_slot_6_06070C78:
    .4byte x05_slot_6
.L_main_VAR_06021880_06070C7C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_06070C80:
    .4byte main_VAR_060214D0
.L_FUN_0606BF30_06070C84:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070C88:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06070C8C:
    .4byte FUN_0606BF70

/* FUN_06054240: the disc's 06054240-060545A3 */
    .global FUN_06054240
FUN_06054240:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052F34_060542A8, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052D2C_060542AC, r1
    jsr @r1
    mov #0x0, r12
    mov #0x2, r6
    mov.l .L_DAT_06056A60_060542B0, r7
    mov #0x18, r3
    mov #0x1, r2
.L_06054264:
    mov r12, r1
    muls.w r3, r12
    add #0x1, r1
    sts macl, r0
    exts.w r1, r12
    cmp/gt r6, r12
    bf/s .L_06054264
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06056394_060542B4, r1
    mov.b @r1, r1
    tst r1, r1
    mov.l .L_DAT_06055574_060542B8, r2
    mov.l .L_pool_060542BC, r1
    mov.l r1, @r2
    mov #0x0, r12
    mov.l .L_DAT_060570B0_060542C0, r13
    mov.l .L_main_FUN_060054E0_060542C4, r14
    mov #0x48, r1
.L_06054288:
    muls.w r1, r12
    tst r12, r12
    sts macl, r8
    mov #0x0, r1
    mov r8, r0
    bf/s .L_060542C8
    mov.l r1, @(r0, r13)
    jsr @r14
    nop
    mov r8, r2
    add r13, r2
    mov.l r0, @(4, r2)
    mov.w .L_wpool_060542A6, r1
    bra .L_060542E6
    mov.l r1, @(12, r2)
.L_wpool_060542A6:
    .2byte 0x4000
    .balign 4
.L_FUN_06052F34_060542A8:
    .4byte FUN_06052F34
.L_FUN_06052D2C_060542AC:
    .4byte FUN_06052D2C
.L_DAT_06056A60_060542B0:
    .4byte DAT_06056A60
.L_DAT_06056394_060542B4:
    .4byte DAT_06056394
.L_DAT_06055574_060542B8:
    .4byte DAT_06055574
.L_pool_060542BC:
    .4byte 0x015E0000
.L_DAT_060570B0_060542C0:
    .4byte DAT_060570B0
.L_main_FUN_060054E0_060542C4:
    .4byte main_FUN_060054E0
.L_060542C8:
    sts macl, r7
    mov r12, r2
    add #-0x1, r2
    mov #0x48, r1
    mul.l r1, r2
    add r13, r7
    sts macl, r2
    add r13, r2
    mov.l @(4, r2), r1
    mov.l .L_pool_060544E8, r3
    add r3, r1
    mov.l r1, @(4, r7)
    mov.l @(12, r2), r1
    add r3, r1
    mov.l r1, @(12, r7)
.L_060542E6:
    mov #0x48, r1
    muls.w r1, r12
    sts macl, r8
    add r13, r8
    mov.l .L_pool_060544EC, r1
    jsr @r14
    mov.l r1, @(8, r8)
    mov r0, r2
    mov r8, r11
    mov.l .L_pool_060544F0, r1
    add r2, r1
    mov.l .L_pool_060544F4, r0
    dmuls.l r0, r1
    add #0x10, r11
    mov.l .L_main_FUN_0601F1BC_060544F8, r9
    sts mach, r4
    jsr @r9
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r14
    mov.w r4, @r11
    mov r0, r2
    mov.l .L_pool_060544FC, r1
    add r2, r1
    mov.l .L_pool_060544F4, r0
    dmuls.l r0, r1
    mov r8, r10
    add #0x12, r10
    sts mach, r4
    jsr @r9
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r14
    mov.w r4, @r10
    mov r0, r2
    mov.l .L_pool_06054500, r1
    add r1, r2
    mov.l .L_pool_06054504, r1
    dmuls.l r1, r2
    mov r8, r3
    add #0x14, r3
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
    mov.l .L_pool_06054508, r1
    mov.l r1, @(28, r8)
    mov.l .L_pool_0605450C, r1
    mov.l r1, @(32, r8)
    add #0x44, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    cmp/pl r12
    bt/s .L_0605438C
    mov #0x48, r1
    bra .L_06054288
    nop
.L_0605438C:
    mov.l .L_DAT_06056A50_06054510, r7
    mov.l .L_DAT_06055580_06054514, r3
    mov.l .L_main_VAR_06021710_06054518, r12
    mov.l @r12, r2
    mov.w .L_wpool_060544D4, r5
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.w .L_wpool_060544D6, r6
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060544D8, r4
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l .L_main_VAR_060218E0_0605451C, r11
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l @r11, r2
    mov.l .L_DAT_06055890_06054520, r7
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.l .L_DAT_060558A0_06054524, r3
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l @(r0, r6), r1
    mov.l r1, @(4, r3)
    mov.l r1, @(4, r7)
    mov.l @(r0, r4), r1
    mov.l r1, @(8, r3)
    mov.l r1, @(8, r7)
    mov.l .L_DAT_06056CD4_06054528, r3
    mov.l .L_pool_0605452C, r1
    mov.l @r1, r1
    mov.l .L_DAT_06056524_06054530, r2
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l .L_x04_slot_51_06054534, r1
    mov.l @r1, r1
    mov.w .L_wpool_060544DA, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_0605236C_06054538, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_06004190_0605453C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06010DD4_06054540, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041C4_06054544, r10
    jsr @r10
    nop
    mov.l .L_pool_06054548, r6
    mov.l .L_pool_0605454C, r5
    mov.l .L_main_FUN_06005254_06054550, r9
    mov r15, r7
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r12, r4
    mov.l .L_x03_slot_1_06054554, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_pool_06054558, r6
    mov r15, r7
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r11, r4
    mov.l @r8, r8
    mov.l @r15, r5
    jsr @r8
    mov.l r8, @(12, r15)
    jsr @r10
    nop
    mov.l .L_DAT_0605539C_0605455C, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_06054560, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x39, r4
    mov.l @r8, r8
    mov #0x60, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_DAT_06054FE6_06054564, r8
    mov.l .L_main_FUN_0601739C_06054568, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_0605456C, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060539F8_06054570, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053098_06054574, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056544_06054578, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06054478
    mov.l .L_main_FUN_06015A90_0605457C, r1
    mov.w .L_wpool_060544DC, r4
    bra .L_0605447C
    nop
.L_06054478:
    mov.l .L_main_FUN_06015A90_0605457C, r1
    mov.w .L_wpool_060544DE, r4
.L_0605447C:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06054580, r1
    jsr @r1
    nop
    mov.l .L_DAT_06055C00_06054584, r4
    mov.l .L_main_DAT_0600ECC0_06054588, r5
    mov.l .L_main_FUN_0601F2D8_0605458C, r1
    jsr @r1
    mov #0x20, r6
    mov.l .L_DAT_06056545_06054590, r9
    mov.l .L_x04_slot_138_06054594, r1
    mov.w .L_wpool_060544E0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06054598, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_57_0605459C, r1
    mov.l @r1, r0
    mov.l .L_pool_060544F0, r4
    jsr @r0
    nop
    mov.w .L_wpool_060544E2, r4
    mov.l .L_main_FUN_06015A90_0605457C, r1
    jsr @r1
    nop
    mov.w .L_wpool_060544E4, r4
    mov.l .L_main_FUN_06014E38_060545A0, r1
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
.L_wpool_060544D4:
    .2byte 0x0094
.L_wpool_060544D6:
    .2byte 0x0098
.L_wpool_060544D8:
    .2byte 0x009C
.L_wpool_060544DA:
    .2byte 0x3333
.L_wpool_060544DC:
    .2byte 0x00D6
.L_wpool_060544DE:
    .2byte 0x0093
.L_wpool_060544E0:
    .2byte 0x0084
.L_wpool_060544E2:
    .2byte 0x009F
.L_wpool_060544E4:
    .2byte 0x00D2
    .2byte 0x0000
    .balign 4
.L_pool_060544E8:
    .4byte 0x00010000
.L_pool_060544EC:
    .4byte 0x0000C000
.L_pool_060544F0:
    .4byte 0x00008000
.L_pool_060544F4:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1BC_060544F8:
    .4byte main_FUN_0601F1BC
.L_pool_060544FC:
    .4byte 0x00018000
.L_pool_06054500:
    .4byte 0x0000AAAA
.L_pool_06054504:
    .4byte 0x88888889
.L_pool_06054508:
    .4byte 0xFFE40000
.L_pool_0605450C:
    .4byte 0x012C0000
.L_DAT_06056A50_06054510:
    .4byte DAT_06056A50
.L_DAT_06055580_06054514:
    .4byte DAT_06055580
.L_main_VAR_06021710_06054518:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0605451C:
    .4byte main_VAR_060218E0
.L_DAT_06055890_06054520:
    .4byte DAT_06055890
.L_DAT_060558A0_06054524:
    .4byte DAT_060558A0
.L_DAT_06056CD4_06054528:
    .4byte DAT_06056CD4
.L_pool_0605452C:
    .4byte 0x060FFC68
.L_DAT_06056524_06054530:
    .4byte DAT_06056524
.L_x04_slot_51_06054534:
    .4byte x04_slot_51
.L_FUN_0605236C_06054538:
    .4byte FUN_0605236C
.L_main_FUN_06004190_0605453C:
    .4byte main_FUN_06004190
.L_main_FUN_06010DD4_06054540:
    .4byte main_FUN_06010DD4
.L_main_FUN_060041C4_06054544:
    .4byte main_FUN_060041C4
.L_pool_06054548:
    .4byte 0x00280000
.L_pool_0605454C:
    .4byte 0xFFB00000
.L_main_FUN_06005254_06054550:
    .4byte main_FUN_06005254
.L_x03_slot_1_06054554:
    .4byte x03_slot_1
.L_pool_06054558:
    .4byte 0x00A00000
.L_DAT_0605539C_0605455C:
    .4byte DAT_0605539C
.L_x04_slot_139_06054560:
    .4byte x04_slot_139
.L_DAT_06054FE6_06054564:
    .4byte DAT_06054FE6
.L_main_FUN_0601739C_06054568:
    .4byte main_FUN_0601739C
.L_x03_slot_103_0605456C:
    .4byte x03_slot_103
.L_FUN_060539F8_06054570:
    .4byte FUN_060539F8
.L_FUN_06053098_06054574:
    .4byte FUN_06053098
.L_DAT_06056544_06054578:
    .4byte DAT_06056544
.L_main_FUN_06015A90_0605457C:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06054580:
    .4byte main_FUN_060172B0
.L_DAT_06055C00_06054584:
    .4byte DAT_06055C00
.L_main_DAT_0600ECC0_06054588:
    .4byte main_DAT_0600ECC0
.L_main_FUN_0601F2D8_0605458C:
    .4byte main_FUN_0601F2D8
.L_DAT_06056545_06054590:
    .4byte DAT_06056545
.L_x04_slot_138_06054594:
    .4byte x04_slot_138
.L_x04_slot_140_06054598:
    .4byte x04_slot_140
.L_x01_slot_57_0605459C:
    .4byte x01_slot_57
.L_main_FUN_06014E38_060545A0:
    .4byte main_FUN_06014E38

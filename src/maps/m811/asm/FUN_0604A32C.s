/* FUN_0604A32C: the disc's 0604A32C-0604A7C7 */
    .global FUN_0604A32C
FUN_0604A32C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A4EA, r14
    mov.l .L_main_FUN_06015A90_0604A4F0, r13
    jsr @r13
    mov #0x0, r4
    mov.l .L_pool_0604A4F4, r7
    mov.l .L_pool_0604A4F8, r3
    mov.l .L_pool_0604A4FC, r5
    mov.l .L_DAT_0604A2BC_0604A500, r4
    lds r3, macl
    mov.l .L_main_FUN_06015674_0604A504, r0
    jsr @r0
    sts macl, r6
    mov.l .L_main_FUN_060172B0_0604A508, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_pool_0604A50C, r4
    mov.l r12, @r4
    mov.l .L_pool_0604A510, r6
    mov.l .L_pool_0604A514, r5
    mov.l .L_main_FUN_0600E894_0604A518, r1
    jsr @r1
    mov #0x11, r7
    mov.l .L_pool_0604A51C, r4
    mov.l .L_main_FUN_0600EE7C_0604A520, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_pool_0604A524, r7
    mov.l .L_pool_0604A528, r6
    mov.l .L_main_FUN_0600EE88_0604A52C, r1
    mov #-0x1, r5
    jsr @r1
    mov #-0x1, r4
    mov.l .L_main_FUN_0600EEA8_0604A530, r1
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_0604A534, r4
    mov.l .L_main_FUN_0600EEC0_0604A538, r1
    jsr @r1
    nop
    mov.l .L_pool_0604A53C, r8
    mov.l .L_main_FUN_0600EF30_0604A540, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600EFB0_0604A544, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFBC_0604A548, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600F014_0604A54C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F024_0604A550, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600F080_0604A554, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_main_FUN_06005780_0604A558, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600578C_0604A55C, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_06005798_0604A560, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_060057AE_0604A564, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600F088_0604A568, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F094_0604A56C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F0A0_0604A570, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F0B0_0604A574, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F0C0_0604A578, r10
    jsr @r10
    mov #0x0, r4
    mov.l .L_pool_0604A57C, r8
    mov.l .L_main_FUN_0600F0CC_0604A580, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A584, r8
    mov.l .L_main_FUN_0600F17C_0604A588, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A58C, r8
    mov.l .L_main_FUN_0600F230_0604A590, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600F2E0_0604A594, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A598, r8
    mov.l .L_pool_0604A59C, r9
    mov.l .L_main_FUN_060057F8_0604A5A0, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_060057DC_0604A5A4, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_pool_0604A5A8, r9
    mov.l .L_main_FUN_060057E4_0604A5AC, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_060057EC_0604A5B0, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0600F394_0604A5B4, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F3A4_0604A5B8, r1
    jsr @r1
    mov #0x5C, r4
    mov.l .L_main_FUN_0600F3B0_0604A5BC, r11
    mov #0x12, r5
    jsr @r11
    mov #0x3, r4
    mov #0x12, r5
    jsr @r11
    mov #0x2, r4
    mov.l .L_pool_0604A5C0, r4
    mov.l .L_main_FUN_0600F3BC_0604A5C4, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_0604A5C8, r5
    mov.l .L_pool_0604A5CC, r4
    mov.l .L_main_FUN_0600F3CC_0604A5D0, r1
    jsr @r1
    nop
    mov.l .L_pool_0604A5D4, r2
    mov.w .L_wpool_0604A4EC, r1
    mov.w r1, @r2
    mov.l .L_pool_0604A5D8, r2
    mov.w .L_wpool_0604A4EE, r1
    mov.w r1, @r2
    jsr @r10
    mov #0x1, r4
    mov.l .L_pool_0604A5DC, r1
    mov.l .L_pool_0604A5E0, r2
    mov.l r2, @r1
    add #0x4, r1
    mov.l r12, @r1
    add #0x4, r1
    mov.l .L_pool_0604A5E4, r2
    mov.l r2, @r1
    mov.l .L_pool_0604A5E8, r2
    mov.l r2, @(4, r1)
    mov.l .L_main_FUN_0600F3DC_0604A5EC, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_0604A004_0604A5F0, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_0600EE6C_0604A5F4, r1
    jsr @r1
    mov #0x1F, r4
    mov.l .L_FUN_0604A29C_0604A5F8, r4
    mov.l .L_main_FUN_06014A14_0604A5FC, r0
    jsr @r0
    mov #0x1, r5
    jsr @r13
    mov #0x14, r4
    mov.l .L_main_FUN_06017464_0604A600, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x01_slot_0_0604A604, r5
    mov.l .L_DAT_0604A2C8_0604A608, r4
    mov.l .L_main_FUN_06015600_0604A60C, r8
    jsr @r8
    nop
    mov.l .L_x02_slot_0_0604A610, r5
    mov.l .L_DAT_0604A2D0_0604A614, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_0_0604A618, r5
    mov.l .L_DAT_0604A2D8_0604A61C, r4
    bra .L_0604A620
    nop
.L_wpool_0604A4EA:
    .2byte 0x032B
.L_wpool_0604A4EC:
    .2byte 0x0300
.L_wpool_0604A4EE:
    .2byte 0x7000
    .balign 4
.L_main_FUN_06015A90_0604A4F0:
    .4byte main_FUN_06015A90
.L_pool_0604A4F4:
    .4byte 0x00023000
.L_pool_0604A4F8:
    .4byte 0x0008C000
.L_pool_0604A4FC:
    .4byte 0x25C30000
.L_DAT_0604A2BC_0604A500:
    .4byte DAT_0604A2BC
.L_main_FUN_06015674_0604A504:
    .4byte main_FUN_06015674
.L_main_FUN_060172B0_0604A508:
    .4byte main_FUN_060172B0
.L_pool_0604A50C:
    .4byte 0x06084000
.L_pool_0604A510:
    .4byte 0x00080000
.L_pool_0604A514:
    .4byte 0x25E00000
.L_main_FUN_0600E894_0604A518:
    .4byte main_FUN_0600E894
.L_pool_0604A51C:
    .4byte 0x25E5BE00
.L_main_FUN_0600EE7C_0604A520:
    .4byte main_FUN_0600EE7C
.L_pool_0604A524:
    .4byte 0x55FF44FF
.L_pool_0604A528:
    .4byte 0x03661277
.L_main_FUN_0600EE88_0604A52C:
    .4byte main_FUN_0600EE88
.L_main_FUN_0600EEA8_0604A530:
    .4byte main_FUN_0600EEA8
.L_pool_0604A534:
    .4byte 0x25E3FE00
.L_main_FUN_0600EEC0_0604A538:
    .4byte main_FUN_0600EEC0
.L_pool_0604A53C:
    .4byte 0x25E20000
.L_main_FUN_0600EF30_0604A540:
    .4byte main_FUN_0600EF30
.L_main_FUN_0600EFB0_0604A544:
    .4byte main_FUN_0600EFB0
.L_main_FUN_0600EFBC_0604A548:
    .4byte main_FUN_0600EFBC
.L_main_FUN_0600F014_0604A54C:
    .4byte main_FUN_0600F014
.L_main_FUN_0600F024_0604A550:
    .4byte main_FUN_0600F024
.L_main_FUN_0600F080_0604A554:
    .4byte main_FUN_0600F080
.L_main_FUN_06005780_0604A558:
    .4byte main_FUN_06005780
.L_main_FUN_0600578C_0604A55C:
    .4byte main_FUN_0600578C
.L_main_FUN_06005798_0604A560:
    .4byte main_FUN_06005798
.L_main_FUN_060057AE_0604A564:
    .4byte main_FUN_060057AE
.L_main_FUN_0600F088_0604A568:
    .4byte main_FUN_0600F088
.L_main_FUN_0600F094_0604A56C:
    .4byte main_FUN_0600F094
.L_main_FUN_0600F0A0_0604A570:
    .4byte main_FUN_0600F0A0
.L_main_FUN_0600F0B0_0604A574:
    .4byte main_FUN_0600F0B0
.L_main_FUN_0600F0C0_0604A578:
    .4byte main_FUN_0600F0C0
.L_pool_0604A57C:
    .4byte 0x0005C000
.L_main_FUN_0600F0CC_0604A580:
    .4byte main_FUN_0600F0CC
.L_pool_0604A584:
    .4byte 0x0005E000
.L_main_FUN_0600F17C_0604A588:
    .4byte main_FUN_0600F17C
.L_pool_0604A58C:
    .4byte 0x00042000
.L_main_FUN_0600F230_0604A590:
    .4byte main_FUN_0600F230
.L_main_FUN_0600F2E0_0604A594:
    .4byte main_FUN_0600F2E0
.L_pool_0604A598:
    .4byte 0x0000C000
.L_pool_0604A59C:
    .4byte 0x00060000
.L_main_FUN_060057F8_0604A5A0:
    .4byte main_FUN_060057F8
.L_main_FUN_060057DC_0604A5A4:
    .4byte main_FUN_060057DC
.L_pool_0604A5A8:
    .4byte 0x00040000
.L_main_FUN_060057E4_0604A5AC:
    .4byte main_FUN_060057E4
.L_main_FUN_060057EC_0604A5B0:
    .4byte main_FUN_060057EC
.L_main_FUN_0600F394_0604A5B4:
    .4byte main_FUN_0600F394
.L_main_FUN_0600F3A4_0604A5B8:
    .4byte main_FUN_0600F3A4
.L_main_FUN_0600F3B0_0604A5BC:
    .4byte main_FUN_0600F3B0
.L_pool_0604A5C0:
    .4byte 0xFFF80000
.L_main_FUN_0600F3BC_0604A5C4:
    .4byte main_FUN_0600F3BC
.L_pool_0604A5C8:
    .4byte 0xFEF70000
.L_pool_0604A5CC:
    .4byte 0xFFF70000
.L_main_FUN_0600F3CC_0604A5D0:
    .4byte main_FUN_0600F3CC
.L_pool_0604A5D4:
    .4byte 0x060FFDAE
.L_pool_0604A5D8:
    .4byte 0x060FFDA4
.L_pool_0604A5DC:
    .4byte 0x060FFDB0
.L_pool_0604A5E0:
    .4byte 0x01040106
.L_pool_0604A5E4:
    .4byte 0x01010606
.L_pool_0604A5E8:
    .4byte 0x00010000
.L_main_FUN_0600F3DC_0604A5EC:
    .4byte main_FUN_0600F3DC
.L_FUN_0604A004_0604A5F0:
    .4byte FUN_0604A004
.L_main_FUN_0600EE6C_0604A5F4:
    .4byte main_FUN_0600EE6C
.L_FUN_0604A29C_0604A5F8:
    .4byte FUN_0604A29C
.L_main_FUN_06014A14_0604A5FC:
    .4byte main_FUN_06014A14
.L_main_FUN_06017464_0604A600:
    .4byte main_FUN_06017464
.L_x01_slot_0_0604A604:
    .4byte x01_slot_0
.L_DAT_0604A2C8_0604A608:
    .4byte DAT_0604A2C8
.L_main_FUN_06015600_0604A60C:
    .4byte main_FUN_06015600
.L_x02_slot_0_0604A610:
    .4byte x02_slot_0
.L_DAT_0604A2D0_0604A614:
    .4byte DAT_0604A2D0
.L_x04_slot_0_0604A618:
    .4byte x04_slot_0
.L_DAT_0604A2D8_0604A61C:
    .4byte DAT_0604A2D8
.L_0604A620:
    jsr @r8
    mov #0x1F, r10
    mov.l .L_x06_slot_0_0604A754, r5
    mov.l .L_DAT_0604A2E0_0604A758, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A75C, r5
    mov.l .L_DAT_0604A2E8_0604A760, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A764, r5
    mov.l .L_DAT_0604A2F0_0604A768, r4
    jsr @r8
    nop
    mov.l .L_DAT_0604ABF4_0604A76C, r9
    mov r10, r5
    mov.l @r9, r1
    mov #0x3, r4
    sub r1, r5
    jsr @r11
    extu.w r5, r5
    mov r10, r5
    mov.l @r9, r1
    mov #0x2, r4
    sub r1, r5
    jsr @r11
    extu.w r5, r5
    mov.l .L_main_FUN_06014E38_0604A770, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_FUN_060154C0_0604A774, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_11_0604A778, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604ABA0_0604A77C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A780, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604ABBC_0604A784, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A788, r5
    mov.l .L_DAT_0604A2F8_0604A78C, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06016A1C_0604A790, r0
    mov #0x14, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604A304_0604A794, r4
    mov.l .L_main_FUN_060050D0_0604A798, r1
    jsr @r1
    mov r0, r5
    mov.l .L_pool_0604A79C, r12
    dmuls.l r12, r9
.L_0604A692:
    mov r9, r2
    sts mach, r1
    add r9, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x1E, r2
    mul.l r2, r1
    mov r9, r8
    mov r10, r5
    sts macl, r1
    sub r1, r8
    exts.w r8, r8
    shll2 r8
    mov.l .L_DAT_0604ABF4_0604A76C, r1
    add r1, r8
    mov.l @r8, r1
    mov #0x3, r4
    sub r1, r5
    jsr @r11
    extu.w r5, r5
    mov r10, r5
    mov.l @r8, r1
    mov #0x2, r4
    sub r1, r5
    jsr @r11
    extu.w r5, r5
    mov.l .L_main_DAT_0601F514_0604A7A0, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A74C, r2
    and r2, r1
    tst r1, r1
    bt .L_0604A6E2
    mov.w .L_wpool_0604A74E, r14
    bra .L_0604A6F6
    nop
.L_0604A6E2:
    mov.l .L_main_FUN_06014E38_0604A770, r1
    jsr @r1
    movt r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov.w .L_wpool_0604A750, r1
    cmp/gt r1, r9
    bf/s .L_0604A692
    dmuls.l r12, r9
.L_0604A6F6:
    mov.l .L_main_FUN_06015A90_0604A7A4, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_main_FUN_06016A1C_0604A790, r0
    mov #0x14, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604A318_0604A7A8, r4
    mov.l .L_main_FUN_060050D0_0604A798, r1
    jsr @r1
    mov r0, r5
    mov.l .L_main_FUN_0600F3B0_0604A7AC, r8
    mov #0x12, r5
    jsr @r8
    mov #0x3, r4
    mov #0x12, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_pool_0604A7B0, r2
    mov.w .L_wpool_0604A752, r1
    mov.w r1, @r2
    mov.l .L_pool_0604A7B4, r4
    mov.l .L_main_FUN_0600F3BC_0604A7B8, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_0604A7BC, r4
    mov.l .L_main_FUN_0600F3CC_0604A7C0, r1
    jsr @r1
    mov r4, r5
    mov.l .L_x04_slot_24_0604A7C4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A74C:
    .2byte 0x0800
.L_wpool_0604A74E:
    .2byte 0x0321
.L_wpool_0604A750:
    .2byte 0x0D01
.L_wpool_0604A752:
    .2byte 0x03F0
    .balign 4
.L_x06_slot_0_0604A754:
    .4byte x06_slot_0
.L_DAT_0604A2E0_0604A758:
    .4byte DAT_0604A2E0
.L_pool_0604A75C:
    .4byte 0x0609D000
.L_DAT_0604A2E8_0604A760:
    .4byte DAT_0604A2E8
.L_pool_0604A764:
    .4byte 0x25A5A000
.L_DAT_0604A2F0_0604A768:
    .4byte DAT_0604A2F0
.L_DAT_0604ABF4_0604A76C:
    .4byte DAT_0604ABF4
.L_main_FUN_06014E38_0604A770:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604A774:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604A778:
    .4byte x04_slot_11
.L_DAT_0604ABA0_0604A77C:
    .4byte DAT_0604ABA0
.L_x04_slot_14_0604A780:
    .4byte x04_slot_14
.L_DAT_0604ABBC_0604A784:
    .4byte DAT_0604ABBC
.L_pool_0604A788:
    .4byte 0x25E40000
.L_DAT_0604A2F8_0604A78C:
    .4byte DAT_0604A2F8
.L_main_FUN_06016A1C_0604A790:
    .4byte main_FUN_06016A1C
.L_DAT_0604A304_0604A794:
    .4byte DAT_0604A304
.L_main_FUN_060050D0_0604A798:
    .4byte main_FUN_060050D0
.L_pool_0604A79C:
    .4byte 0x88888889
.L_main_DAT_0601F514_0604A7A0:
    .4byte main_DAT_0601F514
.L_main_FUN_06015A90_0604A7A4:
    .4byte main_FUN_06015A90
.L_DAT_0604A318_0604A7A8:
    .4byte DAT_0604A318
.L_main_FUN_0600F3B0_0604A7AC:
    .4byte main_FUN_0600F3B0
.L_pool_0604A7B0:
    .4byte 0x060FFDAE
.L_pool_0604A7B4:
    .4byte 0xFFF80000
.L_main_FUN_0600F3BC_0604A7B8:
    .4byte main_FUN_0600F3BC
.L_pool_0604A7BC:
    .4byte 0xFFF70000
.L_main_FUN_0600F3CC_0604A7C0:
    .4byte main_FUN_0600F3CC
.L_x04_slot_24_0604A7C4:
    .4byte x04_slot_24

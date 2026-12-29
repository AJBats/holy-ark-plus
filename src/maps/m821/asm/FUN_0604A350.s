/* FUN_0604A350: the disc's 0604A350-0604A7C7 */
    .global FUN_0604A350
FUN_0604A350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601590C_0604A384, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_060217E6_0604A388, r1
    mov.b @r1, r1
    mov.w .L_wpool_0604A37E, r13
    tst r1, r1
    bt .L_0604A390
    mov.l .L_main_FUN_06015FEC_0604A38C, r0
    jsr @r0
    mov #0xA, r4
    bra .L_0604A392
    exts.w r0, r0
.L_0604A378:
    mov.w .L_wpool_0604A380, r13
    bra .L_0604A5F4
    nop
.L_wpool_0604A37E:
    .2byte 0x032B
.L_wpool_0604A380:
    .2byte 0x0321
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601590C_0604A384:
    .4byte main_FUN_0601590C
.L_main_VAR_060217E6_0604A388:
    .4byte main_VAR_060217E6
.L_main_FUN_06015FEC_0604A38C:
    .4byte main_FUN_06015FEC
.L_0604A390:
    mov #0x4, r0
.L_0604A392:
    mov.l .L_pool_0604A654, r7
    mul.l r7, r0
    mov.l .L_pool_0604A658, r5
    mov.l .L_DAT_0604A2E0_0604A65C, r4
    mov.l .L_pool_0604A660, r0
    jsr @r0
    sts macl, r6
    mov.l .L_main_FUN_06017224_0604A664, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_pool_0604A668, r4
    mov.l r12, @r4
    mov.l .L_pool_0604A66C, r6
    mov.l .L_pool_0604A670, r5
    mov.l .L_main_FUN_0600E894_0604A674, r1
    jsr @r1
    mov #0x11, r7
    mov.l .L_pool_0604A678, r4
    mov.l .L_main_FUN_0600EE28_0604A67C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_pool_0604A680, r7
    mov.l .L_pool_0604A684, r6
    mov.l .L_main_FUN_0600EE34_0604A688, r1
    mov #-0x1, r5
    jsr @r1
    mov #-0x1, r4
    mov.l .L_main_FUN_0600EE54_0604A68C, r1
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_0604A690, r4
    mov.l .L_main_FUN_0600EE6C_0604A694, r1
    jsr @r1
    nop
    mov.l .L_pool_0604A698, r8
    mov.l .L_main_FUN_0600EEDC_0604A69C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600EF5C_0604A6A0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EF68_0604A6A4, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600EFC0_0604A6A8, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFD0_0604A6AC, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600F02C_0604A6B0, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_main_FUN_06005780_0604A6B4, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600578C_0604A6B8, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_06005798_0604A6BC, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_060057AE_0604A6C0, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600F034_0604A6C4, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F040_0604A6C8, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F04C_0604A6CC, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F05C_0604A6D0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F06C_0604A6D4, r11
    jsr @r11
    mov #0x0, r4
    mov.l .L_pool_0604A6D8, r8
    mov.l .L_main_FUN_0600F078_0604A6DC, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A6E0, r8
    mov.l .L_main_FUN_0600F128_0604A6E4, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A6E8, r8
    mov.l .L_main_FUN_0600F1DC_0604A6EC, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600F28C_0604A6F0, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0604A6F4, r8
    mov.l .L_pool_0604A6F8, r9
    mov.l .L_main_FUN_060057F8_0604A6FC, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_060057DC_0604A700, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_pool_0604A704, r9
    mov.l .L_main_FUN_060057E4_0604A708, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_060057EC_0604A70C, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0600F340_0604A710, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F350_0604A714, r1
    jsr @r1
    mov #0x5C, r4
    mov.l .L_main_FUN_0600F35C_0604A718, r10
    mov #0x12, r5
    jsr @r10
    mov #0x3, r4
    mov #0x12, r5
    jsr @r10
    mov #0x2, r4
    mov.l .L_pool_0604A71C, r4
    mov.l .L_main_FUN_0600F368_0604A720, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_0604A724, r5
    mov.l .L_pool_0604A728, r4
    mov.l .L_main_FUN_0600F378_0604A72C, r1
    jsr @r1
    mov #0x1F, r9
    mov.l .L_pool_0604A730, r2
    mov.w .L_wpool_0604A648, r1
    mov.w r1, @r2
    mov.l .L_pool_0604A734, r2
    mov.w .L_wpool_0604A64A, r1
    mov.w r1, @r2
    jsr @r11
    mov #0x1, r4
    mov.l .L_pool_0604A738, r1
    mov.l .L_pool_0604A73C, r2
    mov.l r2, @r1
    add #0x4, r1
    mov.l r12, @r1
    add #0x4, r1
    mov.l .L_pool_0604A740, r2
    mov.l r2, @r1
    mov.l .L_pool_0604A744, r2
    mov.l r2, @(4, r1)
    mov.l .L_main_FUN_0600F388_0604A748, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_0604A004_0604A74C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_0600EE18_0604A750, r1
    jsr @r1
    mov #0x1F, r4
    mov.l .L_FUN_0604A2C0_0604A754, r4
    mov.l .L_pool_0604A758, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_FUN_0601590C_0604A75C, r1
    jsr @r1
    mov #0x14, r4
    mov.l .L_main_FUN_060173D8_0604A760, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x01_slot_0_0604A764, r5
    mov.l .L_DAT_0604A2EC_0604A768, r4
    mov.l .L_main_FUN_0601547C_0604A76C, r8
    jsr @r8
    mov #0x0, r11
    mov.l .L_x02_slot_0_0604A770, r5
    mov.l .L_DAT_0604A2F4_0604A774, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_0_0604A778, r5
    mov.l .L_DAT_0604A2FC_0604A77C, r4
    jsr @r8
    nop
    mov.l .L_x06_slot_0_0604A780, r5
    mov.l .L_DAT_0604A304_0604A784, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A788, r5
    mov.l .L_DAT_0604A30C_0604A78C, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A790, r5
    mov.l .L_DAT_0604A314_0604A794, r4
    jsr @r8
    nop
    mov.l .L_pool_0604A798, r5
    mov.l .L_DAT_0604A31C_0604A79C, r4
    jsr @r8
    nop
    mov.l .L_DAT_0604AC04_0604A7A0, r8
    mov r9, r5
    mov.l @r8, r1
    mov #0x3, r4
    sub r1, r5
    jsr @r10
    extu.w r5, r5
    mov r9, r5
    mov.l @r8, r1
    mov #0x2, r4
    sub r1, r5
    jsr @r10
    extu.w r5, r5
    mov.l .L_main_FUN_06014CB4_0604A7A4, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_FUN_0601533C_0604A7A8, r0
    jsr @r0
    nop
    mov.l .L_pool_0604A7AC, r0
    mov #0x14, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604A328_0604A7B0, r4
    mov.l .L_main_FUN_060050D0_0604A7B4, r1
    jsr @r1
    mov r0, r5
    mov.l .L_pool_0604A7B8, r12
    dmuls.l r12, r11
.L_0604A592:
    mov r11, r2
    sts mach, r1
    add r11, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x1E, r2
    mul.l r2, r1
    mov r11, r8
    mov r9, r5
    sts macl, r1
    sub r1, r8
    exts.w r8, r8
    shll2 r8
    mov.l .L_DAT_0604AC04_0604A7A0, r1
    add r1, r8
    mov.l @r8, r1
    mov #0x3, r4
    sub r1, r5
    jsr @r10
    extu.w r5, r5
    mov r9, r5
    mov.l @r8, r1
    mov #0x2, r4
    sub r1, r5
    jsr @r10
    extu.w r5, r5
    mov.l .L_main_FUN_0601F488_0604A7BC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A64C, r2
    and r2, r1
    tst r1, r1
    bt .L_0604A5E0
    bra .L_0604A378
    nop
.L_0604A5E0:
    mov.l .L_main_FUN_06014CB4_0604A7A4, r1
    jsr @r1
    movt r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov.w .L_wpool_0604A64E, r1
    cmp/gt r1, r11
    bf/s .L_0604A592
    dmuls.l r12, r11
.L_0604A5F4:
    mov.l .L_main_FUN_0601590C_0604A75C, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_pool_0604A7AC, r0
    mov #0x14, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604A33C_0604A7C0, r4
    mov.l .L_main_FUN_060050D0_0604A7B4, r1
    jsr @r1
    mov r0, r5
    mov.l .L_main_FUN_0600F35C_0604A718, r8
    mov #0x12, r5
    jsr @r8
    mov #0x3, r4
    mov #0x12, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_pool_0604A730, r2
    mov.w .L_wpool_0604A650, r1
    mov.w r1, @r2
    mov.l .L_pool_0604A71C, r4
    mov.l .L_main_FUN_0600F368_0604A720, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_0604A728, r4
    mov.l .L_main_FUN_0600F378_0604A72C, r1
    jsr @r1
    mov r4, r5
    mov.l .L_x04_slot_24_0604A7C4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A648:
    .2byte 0x0300
.L_wpool_0604A64A:
    .2byte 0x7000
.L_wpool_0604A64C:
    .2byte 0x0800
.L_wpool_0604A64E:
    .2byte 0x0D01
.L_wpool_0604A650:
    .2byte 0x03F0
    .2byte 0x0000
    .balign 4
.L_pool_0604A654:
    .4byte 0x00023000
.L_pool_0604A658:
    .4byte 0x25C20000
.L_DAT_0604A2E0_0604A65C:
    .4byte DAT_0604A2E0
.L_pool_0604A660:
    .4byte 0x060154F0
.L_main_FUN_06017224_0604A664:
    .4byte main_FUN_06017224
.L_pool_0604A668:
    .4byte 0x06084000
.L_pool_0604A66C:
    .4byte 0x00080000
.L_pool_0604A670:
    .4byte 0x25E00000
.L_main_FUN_0600E894_0604A674:
    .4byte main_FUN_0600E894
.L_pool_0604A678:
    .4byte 0x25E5BE00
.L_main_FUN_0600EE28_0604A67C:
    .4byte main_FUN_0600EE28
.L_pool_0604A680:
    .4byte 0x55FF44FF
.L_pool_0604A684:
    .4byte 0x03661277
.L_main_FUN_0600EE34_0604A688:
    .4byte main_FUN_0600EE34
.L_main_FUN_0600EE54_0604A68C:
    .4byte main_FUN_0600EE54
.L_pool_0604A690:
    .4byte 0x25E3FE00
.L_main_FUN_0600EE6C_0604A694:
    .4byte main_FUN_0600EE6C
.L_pool_0604A698:
    .4byte 0x25E20000
.L_main_FUN_0600EEDC_0604A69C:
    .4byte main_FUN_0600EEDC
.L_main_FUN_0600EF5C_0604A6A0:
    .4byte main_FUN_0600EF5C
.L_main_FUN_0600EF68_0604A6A4:
    .4byte main_FUN_0600EF68
.L_main_FUN_0600EFC0_0604A6A8:
    .4byte main_FUN_0600EFC0
.L_main_FUN_0600EFD0_0604A6AC:
    .4byte main_FUN_0600EFD0
.L_main_FUN_0600F02C_0604A6B0:
    .4byte main_FUN_0600F02C
.L_main_FUN_06005780_0604A6B4:
    .4byte main_FUN_06005780
.L_main_FUN_0600578C_0604A6B8:
    .4byte main_FUN_0600578C
.L_main_FUN_06005798_0604A6BC:
    .4byte main_FUN_06005798
.L_main_FUN_060057AE_0604A6C0:
    .4byte main_FUN_060057AE
.L_main_FUN_0600F034_0604A6C4:
    .4byte main_FUN_0600F034
.L_main_FUN_0600F040_0604A6C8:
    .4byte main_FUN_0600F040
.L_main_FUN_0600F04C_0604A6CC:
    .4byte main_FUN_0600F04C
.L_main_FUN_0600F05C_0604A6D0:
    .4byte main_FUN_0600F05C
.L_main_FUN_0600F06C_0604A6D4:
    .4byte main_FUN_0600F06C
.L_pool_0604A6D8:
    .4byte 0x0005C000
.L_main_FUN_0600F078_0604A6DC:
    .4byte main_FUN_0600F078
.L_pool_0604A6E0:
    .4byte 0x0005E000
.L_main_FUN_0600F128_0604A6E4:
    .4byte main_FUN_0600F128
.L_pool_0604A6E8:
    .4byte 0x00042000
.L_main_FUN_0600F1DC_0604A6EC:
    .4byte main_FUN_0600F1DC
.L_main_FUN_0600F28C_0604A6F0:
    .4byte main_FUN_0600F28C
.L_pool_0604A6F4:
    .4byte 0x0000C000
.L_pool_0604A6F8:
    .4byte 0x00060000
.L_main_FUN_060057F8_0604A6FC:
    .4byte main_FUN_060057F8
.L_main_FUN_060057DC_0604A700:
    .4byte main_FUN_060057DC
.L_pool_0604A704:
    .4byte 0x00040000
.L_main_FUN_060057E4_0604A708:
    .4byte main_FUN_060057E4
.L_main_FUN_060057EC_0604A70C:
    .4byte main_FUN_060057EC
.L_main_FUN_0600F340_0604A710:
    .4byte main_FUN_0600F340
.L_main_FUN_0600F350_0604A714:
    .4byte main_FUN_0600F350
.L_main_FUN_0600F35C_0604A718:
    .4byte main_FUN_0600F35C
.L_pool_0604A71C:
    .4byte 0xFFF80000
.L_main_FUN_0600F368_0604A720:
    .4byte main_FUN_0600F368
.L_pool_0604A724:
    .4byte 0xFEF70000
.L_pool_0604A728:
    .4byte 0xFFF70000
.L_main_FUN_0600F378_0604A72C:
    .4byte main_FUN_0600F378
.L_pool_0604A730:
    .4byte 0x060FFDAE
.L_pool_0604A734:
    .4byte 0x060FFDA4
.L_pool_0604A738:
    .4byte 0x060FFDB0
.L_pool_0604A73C:
    .4byte 0x01040106
.L_pool_0604A740:
    .4byte 0x01010606
.L_pool_0604A744:
    .4byte 0x00010000
.L_main_FUN_0600F388_0604A748:
    .4byte main_FUN_0600F388
.L_FUN_0604A004_0604A74C:
    .4byte FUN_0604A004
.L_main_FUN_0600EE18_0604A750:
    .4byte main_FUN_0600EE18
.L_FUN_0604A2C0_0604A754:
    .4byte FUN_0604A2C0
.L_pool_0604A758:
    .4byte 0x06014890
.L_main_FUN_0601590C_0604A75C:
    .4byte main_FUN_0601590C
.L_main_FUN_060173D8_0604A760:
    .4byte main_FUN_060173D8
.L_x01_slot_0_0604A764:
    .4byte x01_slot_0
.L_DAT_0604A2EC_0604A768:
    .4byte DAT_0604A2EC
.L_main_FUN_0601547C_0604A76C:
    .4byte main_FUN_0601547C
.L_x02_slot_0_0604A770:
    .4byte x02_slot_0
.L_DAT_0604A2F4_0604A774:
    .4byte DAT_0604A2F4
.L_x04_slot_0_0604A778:
    .4byte x04_slot_0
.L_DAT_0604A2FC_0604A77C:
    .4byte DAT_0604A2FC
.L_x06_slot_0_0604A780:
    .4byte x06_slot_0
.L_DAT_0604A304_0604A784:
    .4byte DAT_0604A304
.L_pool_0604A788:
    .4byte 0x0609D000
.L_DAT_0604A30C_0604A78C:
    .4byte DAT_0604A30C
.L_pool_0604A790:
    .4byte 0x25A5A000
.L_DAT_0604A314_0604A794:
    .4byte DAT_0604A314
.L_pool_0604A798:
    .4byte 0x25E40000
.L_DAT_0604A31C_0604A79C:
    .4byte DAT_0604A31C
.L_DAT_0604AC04_0604A7A0:
    .4byte DAT_0604AC04
.L_main_FUN_06014CB4_0604A7A4:
    .4byte main_FUN_06014CB4
.L_main_FUN_0601533C_0604A7A8:
    .4byte main_FUN_0601533C
.L_pool_0604A7AC:
    .4byte 0x06016990
.L_DAT_0604A328_0604A7B0:
    .4byte DAT_0604A328
.L_main_FUN_060050D0_0604A7B4:
    .4byte main_FUN_060050D0
.L_pool_0604A7B8:
    .4byte 0x88888889
.L_main_FUN_0601F488_0604A7BC:
    .4byte main_FUN_0601F488
.L_DAT_0604A33C_0604A7C0:
    .4byte DAT_0604A33C
.L_x04_slot_24_0604A7C4:
    .4byte x04_slot_24

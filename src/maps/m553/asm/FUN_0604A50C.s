/* FUN_0604A50C: the disc's 0604A50C-0604A783 */
    .global FUN_0604A50C
FUN_0604A50C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A63C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A62A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A52E
    bra .L_0604A6B0
    nop
.L_0604A52E:
    mov.l @r8, r0
    mov.w .L_wpool_0604A62C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A540
    bra .L_0604A6B0
    nop
.L_0604A540:
    mov.l .L_x04_slot_139_0604A640, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A62E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_15_0604A644, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A630, r12
    mov.l .L_main_FUN_06015A90_0604A648, r11
    jsr @r11
    mov r12, r4
    mov.l .L_x04_slot_1_0604A64C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x05_slot_2_0604A650, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x61, r4
    mov.l .L_x05_slot_3_0604A654, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x61, r4
    mov.l .L_x04_slot_45_0604A658, r1
    mov.l .L_pool_0604A65C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x50, r4
    jsr @r11
    mov r12, r4
    mov.l .L_x04_slot_47_0604A660, r13
    mov.w .L_wpool_0604A632, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x3C, r4
    mov.w .L_wpool_0604A634, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x01_slot_39_0604A664, r8
    mov.l .L_DAT_0604B744_0604A668, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_0604B760_0604A66C, r5
    mov.w .L_wpool_0604A636, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    jsr @r11
    mov r12, r4
    mov.l .L_x01_slot_29_0604A670, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604A638, r4
    jsr @r11
    nop
    mov.l .L_x04_slot_21_0604A674, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A678, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_19_0604A67C, r8
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov #0x9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A680, r1
    mov.l .L_DAT_0604B77C_0604A684, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_20_0604A688, r8
    mov.l @r8, r0
.L_0604A616:
    jsr @r0
    mov #0x0, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A68C
    mov.l @r10, r0
    jsr @r0
    movt r4
    bra .L_0604A616
    mov.l @r8, r0
.L_wpool_0604A62A:
    .2byte 0x023F
.L_wpool_0604A62C:
    .2byte 0x0237
.L_wpool_0604A62E:
    .2byte 0x0998
.L_wpool_0604A630:
    .2byte 0x00CF
.L_wpool_0604A632:
    .2byte 0xF830
.L_wpool_0604A634:
    .2byte 0x0FA0
.L_wpool_0604A636:
    .2byte 0x0181
.L_wpool_0604A638:
    .2byte 0x0091
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A63C:
    .4byte x04_slot_138
.L_x04_slot_139_0604A640:
    .4byte x04_slot_139
.L_x04_slot_15_0604A644:
    .4byte x04_slot_15
.L_main_FUN_06015A90_0604A648:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A64C:
    .4byte x04_slot_1
.L_x05_slot_2_0604A650:
    .4byte x05_slot_2
.L_x05_slot_3_0604A654:
    .4byte x05_slot_3
.L_x04_slot_45_0604A658:
    .4byte x04_slot_45
.L_pool_0604A65C:
    .4byte 0x0000C000
.L_x04_slot_47_0604A660:
    .4byte x04_slot_47
.L_x01_slot_39_0604A664:
    .4byte x01_slot_39
.L_DAT_0604B744_0604A668:
    .4byte DAT_0604B744
.L_DAT_0604B760_0604A66C:
    .4byte DAT_0604B760
.L_x01_slot_29_0604A670:
    .4byte x01_slot_29
.L_x04_slot_21_0604A674:
    .4byte x04_slot_21
.L_pool_0604A678:
    .4byte 0x00010000
.L_x01_slot_19_0604A67C:
    .4byte x01_slot_19
.L_x03_slot_20_0604A680:
    .4byte x03_slot_20
.L_DAT_0604B77C_0604A684:
    .4byte DAT_0604B77C
.L_x01_slot_20_0604A688:
    .4byte x01_slot_20
.L_0604A68C:
    mov.w .L_wpool_0604A74A, r4
    mov.l .L_main_FUN_06015A90_0604A754, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A758, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A75C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A74C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604A760, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A74E, r4
    jsr @r0
    nop
.L_0604A6B0:
    mov.l .L_x04_slot_138_0604A764, r8
    mov.w .L_wpool_0604A74C, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A732
    mov.l @r8, r0
    mov.w .L_wpool_0604A750, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A732
    mov.l .L_x04_slot_139_0604A75C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_37_0604A76C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x61, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A708
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_39_0604A770, r2
    mov.l .L_pool_0604A774, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A732
    add #0x4, r15
.L_0604A708:
    mov.l .L_x04_slot_140_0604A760, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A752, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_06021880_0604A778, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A77C, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604A732:
    mov.l .L_x04_slot_16_0604A780, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A74A:
    .2byte 0x0092
.L_wpool_0604A74C:
    .2byte 0x0237
.L_wpool_0604A74E:
    .2byte 0x0089
.L_wpool_0604A750:
    .2byte 0x0234
.L_wpool_0604A752:
    .2byte 0x023F
    .balign 4
.L_main_FUN_06015A90_0604A754:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A758:
    .4byte x04_slot_21
.L_x04_slot_139_0604A75C:
    .4byte x04_slot_139
.L_x04_slot_140_0604A760:
    .4byte x04_slot_140
.L_x04_slot_138_0604A764:
    .4byte x04_slot_138
.L_x03_slot_109_0604A768:
    .4byte x03_slot_109
.L_x03_slot_37_0604A76C:
    .4byte x03_slot_37
.L_x04_slot_39_0604A770:
    .4byte x04_slot_39
.L_pool_0604A774:
    .4byte 0x270F0000
.L_main_VAR_06021880_0604A778:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A77C:
    .4byte main_VAR_060214D0
.L_x04_slot_16_0604A780:
    .4byte x04_slot_16

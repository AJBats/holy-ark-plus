/* FUN_0604A610: the disc's 0604A610-0604A993 */
    .global FUN_0604A610
FUN_0604A610:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.w .L_wpool_0604A684, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x04_slot_138_0604A690, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A686, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6A4
    mov.l .L_x03_slot_19_0604A694, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r14
    mov.l .L_x03_slot_30_0604A698, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A688, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604A666
    mov.l .L_main_VAR_060262C0_0604A69C, r2
    mov.w .L_wpool_0604A68A, r1
    bra .L_0604A66C
    mov.l r1, @r2
.L_0604A666:
    mov.l .L_main_VAR_060262C0_0604A69C, r2
    mov.w .L_wpool_0604A68C, r1
    mov.l r1, @r2
.L_0604A66C:
    mov.l .L_x04_slot_9_0604A6A0, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_30_0604A698, r1
    mov.l @r1, r0
    mov #0x2, r5
    jsr @r0
    mov r14, r4
    bra .L_0604A95A
    add #0xC, r15
.L_wpool_0604A684:
    .2byte 0x270F
.L_wpool_0604A686:
    .2byte 0x0111
.L_wpool_0604A688:
    .2byte 0x0112
.L_wpool_0604A68A:
    .2byte 0x0698
.L_wpool_0604A68C:
    .2byte 0x0697
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A690:
    .4byte x04_slot_138
.L_x03_slot_19_0604A694:
    .4byte x03_slot_19
.L_x03_slot_30_0604A698:
    .4byte x03_slot_30
.L_main_VAR_060262C0_0604A69C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A6A0:
    .4byte x04_slot_9
.L_0604A6A4:
    mov.l @r8, r0
    mov.w .L_wpool_0604A82C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A6B6
    bra .L_0604A8C4
    nop
.L_0604A6B6:
    mov.l .L_main_VAR_060262C0_0604A850, r2
    mov.w .L_wpool_0604A82E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_51_0604A854, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A830, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A832, r4
    mov.l .L_x04_slot_46_0604A858, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A85C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_42_0604A860, r12
    mov.l .L_pool_0604A864, r13
    mov.w .L_wpool_0604A834, r5
    mov #0x0, r7
    mov r13, r6
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_47_0604A868, r10
    mov.w .L_wpool_0604A836, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A86C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604A870, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r14
    mov.w .L_wpool_0604A838, r1
    add r14, r1
    mov r14, r2
    add #0x76, r2
    mov.l .L_x03_slot_29_0604A874, r9
    mov.b @r1, r0
    mov.l .L_DAT_0604CAC8_0604A878, r5
    and #0x7F, r0
    mov.b r0, @r1
    mov.w .L_wpool_0604A83A, r1
    mov.w r1, @r2
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A86C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604A83C, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604A87C, r5
    mov #0x0, r7
    mov r13, r6
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A83E, r4
    mov.l .L_x04_slot_46_0604A858, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_5_0604A880, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_9_0604A884, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A840, r1
    mov.l .L_main_VAR_06026304_0604A888, r3
    mov.l r1, @r3
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r12
    mov.l .L_DAT_0604CB30_0604A88C, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A842, r0
    mov.l @(r0, r12), r1
    mov.l .L_DAT_0604CC44_0604A890, r6
    mov.l r1, @r15
    mov.w .L_wpool_0604A844, r0
    mov.l @(r0, r12), r1
    mov #0x0, r7
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604A846, r0
    mov.l @(r0, r12), r1
    mov r15, r5
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_107_0604A894, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_0604A848, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_32_0604A898, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_1_0604A86C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x30, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A84A, r1
    mov.l .L_main_VAR_06026304_0604A888, r3
    mov.l r1, @r3
    mov.l .L_DAT_0604CBA0_0604A89C, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_06015A90_0604A8A0, r1
    jsr @r1
    mov #0x40, r4
    mov.l .L_x04_slot_8_0604A8A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A994_0604A8A8, r0
    mov #0x1, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06015954_0604A8AC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_10_0604A8B0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_DAT_0604CC14_0604A8B4, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_4_0604A8B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_108_0604A8BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604A8C0, r1
    mov.w .L_wpool_0604A84C, r4
    bra .L_0604A954
    mov.l @r1, r0
.L_wpool_0604A82C:
    .2byte 0x0110
.L_wpool_0604A82E:
    .2byte 0x0694
.L_wpool_0604A830:
    .2byte 0x2666
.L_wpool_0604A832:
    .2byte 0x071C
.L_wpool_0604A834:
    .2byte 0x038E
.L_wpool_0604A836:
    .2byte 0xF556
.L_wpool_0604A838:
    .2byte 0x0105
.L_wpool_0604A83A:
    .2byte 0x012B
.L_wpool_0604A83C:
    .2byte 0x0AAA
.L_wpool_0604A83E:
    .2byte 0xF8E4
.L_wpool_0604A840:
    .2byte 0x0A3D
.L_wpool_0604A842:
    .2byte 0x0094
.L_wpool_0604A844:
    .2byte 0x0098
.L_wpool_0604A846:
    .2byte 0x009C
.L_wpool_0604A848:
    .2byte 0x012A
.L_wpool_0604A84A:
    .2byte 0x1999
.L_wpool_0604A84C:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A850:
    .4byte main_VAR_060262C0
.L_x04_slot_51_0604A854:
    .4byte x04_slot_51
.L_x04_slot_46_0604A858:
    .4byte x04_slot_46
.L_x03_slot_25_0604A85C:
    .4byte x03_slot_25
.L_x04_slot_42_0604A860:
    .4byte x04_slot_42
.L_pool_0604A864:
    .4byte 0x003C0000
.L_x04_slot_47_0604A868:
    .4byte x04_slot_47
.L_x04_slot_1_0604A86C:
    .4byte x04_slot_1
.L_x03_slot_19_0604A870:
    .4byte x03_slot_19
.L_x03_slot_29_0604A874:
    .4byte x03_slot_29
.L_DAT_0604CAC8_0604A878:
    .4byte DAT_0604CAC8
.L_pool_0604A87C:
    .4byte 0x0000838E
.L_x04_slot_5_0604A880:
    .4byte x04_slot_5
.L_x04_slot_9_0604A884:
    .4byte x04_slot_9
.L_main_VAR_06026304_0604A888:
    .4byte main_VAR_06026304
.L_DAT_0604CB30_0604A88C:
    .4byte DAT_0604CB30
.L_DAT_0604CC44_0604A890:
    .4byte DAT_0604CC44
.L_x03_slot_107_0604A894:
    .4byte x03_slot_107
.L_x03_slot_32_0604A898:
    .4byte x03_slot_32
.L_DAT_0604CBA0_0604A89C:
    .4byte DAT_0604CBA0
.L_main_FUN_06015A90_0604A8A0:
    .4byte main_FUN_06015A90
.L_x04_slot_8_0604A8A4:
    .4byte x04_slot_8
.L_FUN_0604A994_0604A8A8:
    .4byte FUN_0604A994
.L_main_FUN_06015954_0604A8AC:
    .4byte main_FUN_06015954
.L_x04_slot_10_0604A8B0:
    .4byte x04_slot_10
.L_DAT_0604CC14_0604A8B4:
    .4byte DAT_0604CC14
.L_x03_slot_4_0604A8B8:
    .4byte x03_slot_4
.L_x03_slot_108_0604A8BC:
    .4byte x03_slot_108
.L_x04_slot_139_0604A8C0:
    .4byte x04_slot_139
.L_0604A8C4:
    mov.w .L_wpool_0604A96C, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8F8
    mov.l .L_main_VAR_060262C0_0604A978, r2
    mov.w .L_wpool_0604A96E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604A97C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_9_0604A980, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A984, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A95A
    add #0xC, r15
.L_0604A8F8:
    mov.l .L_main_VAR_060262C0_0604A978, r9
    mov.w .L_wpool_0604A970, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_5_0604A97C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A988, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_9_0604A980, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A98C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A930
    mov.l @r8, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    bra .L_0604A944
    nop
.L_0604A930:
    mov.w .L_wpool_0604A972, r1
    mov.l r1, @r9
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A990, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604A944:
    mov.l .L_x04_slot_54_0604A984, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A990, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A974, r4
.L_0604A954:
    jsr @r0
    nop
    add #0xC, r15
.L_0604A95A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A96C:
    .2byte 0x010F
.L_wpool_0604A96E:
    .2byte 0x0692
.L_wpool_0604A970:
    .2byte 0x068F
.L_wpool_0604A972:
    .2byte 0x0691
.L_wpool_0604A974:
    .2byte 0x014A
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A978:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A97C:
    .4byte x04_slot_5
.L_x04_slot_9_0604A980:
    .4byte x04_slot_9
.L_x04_slot_54_0604A984:
    .4byte x04_slot_54
.L_x04_slot_1_0604A988:
    .4byte x04_slot_1
.L_x02_slot_28_0604A98C:
    .4byte x02_slot_28
.L_x04_slot_139_0604A990:
    .4byte x04_slot_139

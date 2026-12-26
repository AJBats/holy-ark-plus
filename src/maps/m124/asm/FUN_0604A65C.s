/* FUN_0604A65C: the disc's 0604A65C-0604ADC7 */
    .global FUN_0604A65C
FUN_0604A65C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x6C, r15
    mov.l .L_main_VAR_060214C8_0604A854, r13
    mov.l .L_main_VAR_06026304_0604A858, r1
    mov #0x5C, r0
    add r15, r0
    mov.l .L_DAT_0604A600_0604A85C, r5
    mov r15, r4
    mov.w @r13, r12
    mov.l @r1, r1
    mov.l .L_x04_slot_1_0604A860, r14
    mov.l r1, @r0
    mov.l .L_FUN_0604B8EC_0604A864, r1
    jsr @r1
    mov #0x9, r6
    mov.l @r14, r3
    jsr @r3
    mov #0x1E, r4
    mov #0x60, r0
    add r15, r0
    mov.w @r13, r1
    mov #0x60, r3
    add #-0xA, r1
    mov.w r1, @r13
    mov.l .L_x04_slot_45_0604A868, r1
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    mov.w .L_wpool_0604A846, r4
    jsr @r3
    mov #0x1, r5
    mov.l .L_x04_slot_140_0604A86C, r1
    mov #0x60, r0
    add r15, r0
    mov #0x60, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x21, r4
    mov.l .L_main_VAR_060262C8_0604A870, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A874, r1
    jsr @r1
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x04_slot_51_0604A878, r11
    mov.l @r11, r3
    mov.w .L_wpool_0604A848, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_46_0604A87C, r8
    mov.w .L_wpool_0604A84A, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_25_0604A880, r9
    mov.l @r9, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604A84C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x8, r4
    mov #0x60, r0
    add r15, r0
    mov #0x0, r5
    mov #0x60, r3
    mov.l @r8, r8
    add r15, r3
    mov.l r8, @r0
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r14, r3
    jsr @r3
    mov #0x20, r4
    mov #0x60, r0
    add r15, r0
    mov #0x60, r3
    mov.l @r11, r11
    add r15, r3
    mov.l r11, @r0
    mov.l @r3, r3
    mov.w .L_wpool_0604A84E, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_47_0604A884, r1
    mov #0x60, r0
    add r15, r0
    mov #0x0, r5
    mov #0x60, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov #0x60, r0
    add r15, r0
    mov #0x60, r3
    mov.l @r9, r9
    add r15, r3
    mov.l r9, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.w @r13, r1
    cmp/ge r12, r1
    bt/s .L_0604A776
    mov r13, r8
    mov r14, r9
.L_0604A764:
    mov.w @r8, r1
    add #0x1, r1
    mov.w r1, @r8
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    cmp/ge r12, r1
    bf .L_0604A764
.L_0604A776:
    mov.l .L_main_VAR_060214C8_0604A854, r1
    mov.w r12, @r1
    mov.l .L_x04_slot_47_0604A884, r13
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A880, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604A888, r2
    mov.w .L_wpool_0604A850, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_45_0604A868, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604A852, r4
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604A88C, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A860, r14
    mov.l @r14, r3
    jsr @r3
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604A890, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604A878, r12
    mov.l @r12, r0
    mov.l .L_pool_0604A894, r4
    jsr @r0
    nop
    mov.l @r11, r3
    mov.w .L_wpool_0604A846, r4
    jsr @r3
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r14, r3
    jsr @r3
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r3
    mov.w .L_wpool_0604A852, r4
    jsr @r3
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x60, r3
    add r15, r3
    mov #0x0, r5
    mov #0x60, r0
    mov.l @r11, r11
    add r15, r0
    bra .L_0604A898
    mov.l r11, @r3
.L_wpool_0604A846:
    .2byte 0xE000
.L_wpool_0604A848:
    .2byte 0x6666
.L_wpool_0604A84A:
    .2byte 0xEAAB
.L_wpool_0604A84C:
    .2byte 0x2AAA
.L_wpool_0604A84E:
    .2byte 0x3333
.L_wpool_0604A850:
    .2byte 0x065E
.L_wpool_0604A852:
    .2byte 0xC000
    .balign 4
.L_main_VAR_060214C8_0604A854:
    .4byte main_VAR_060214C8
.L_main_VAR_06026304_0604A858:
    .4byte main_VAR_06026304
.L_DAT_0604A600_0604A85C:
    .4byte DAT_0604A600
.L_x04_slot_1_0604A860:
    .4byte x04_slot_1
.L_FUN_0604B8EC_0604A864:
    .4byte FUN_0604B8EC
.L_x04_slot_45_0604A868:
    .4byte x04_slot_45
.L_x04_slot_140_0604A86C:
    .4byte x04_slot_140
.L_main_VAR_060262C8_0604A870:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A874:
    .4byte main_FUN_06017464
.L_x04_slot_51_0604A878:
    .4byte x04_slot_51
.L_x04_slot_46_0604A87C:
    .4byte x04_slot_46
.L_x03_slot_25_0604A880:
    .4byte x03_slot_25
.L_x04_slot_47_0604A884:
    .4byte x04_slot_47
.L_main_VAR_060262C0_0604A888:
    .4byte main_VAR_060262C0
.L_x04_slot_54_0604A88C:
    .4byte x04_slot_54
.L_x04_slot_10_0604A890:
    .4byte x04_slot_10
.L_pool_0604A894:
    .4byte 0x00010000
.L_0604A898:
    mov.l @r0, r0
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    mov.l @r10, r3
    jsr @r3
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r14, r3
    jsr @r3
    mov #0x6, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_FUN_06015A90_0604AA60, r11
    jsr @r11
    mov #0x31, r4
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r14, r3
    jsr @r3
    mov #0xF, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r3
    mov.w .L_wpool_0604AA4C, r4
    jsr @r3
    nop
    mov.w .L_wpool_0604AA4E, r4
    mov #0x60, r0
    add r15, r0
    mov #0x60, r3
    mov.l @r13, r13
    add r15, r3
    mov.l r13, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    jsr @r11
    mov #0x22, r4
    mov.l @r14, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x01_slot_44_0604AA64, r1
    mov.w .L_wpool_0604AA50, r4
    mov #0x60, r0
    add r15, r0
    mov #0x60, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r5
    mov #0x60, r0
    add r15, r0
    mov #0x1, r5
    mov #0x60, r3
    mov.l @r8, r8
    add r15, r3
    mov.l r8, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604AA52, r4
    jsr @r11
    nop
    mov.l .L_FUN_0604ADC8_0604AA68, r1
    jsr @r1
    nop
    mov #0x60, r3
    add r15, r3
    mov #0x60, r0
    mov.l @r12, r12
    add r15, r0
    mov.l r12, @r3
    mov.l @r0, r0
    mov.l .L_pool_0604AA6C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_44_0604AA70, r1
    mov #0x60, r3
    add r15, r3
    mov #0x0, r6
    mov #0x60, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    mov.w .L_wpool_0604AA54, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_71_0604AA74, r1
    mov #0x60, r3
    add r15, r3
    mov #0x60, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x14, r4
    mov #0x60, r3
    add r15, r3
    mov #0x60, r0
    mov.l @r10, r10
    add r15, r0
    mov.l r10, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604AA78, r2
    mov.l .L_pool_0604AA7C, r7
    mov.l .L_pool_0604AA80, r6
    mov.l .L_pool_0604AA84, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x64, r3
    add r15, r3
    mov #0x64, r0
    mov.l @r2, r2
    add r15, r0
    mov.l r2, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov #0x64, r3
    add r15, r3
    mov #0x9, r5
    mov #0x64, r0
    mov.l @r9, r9
    add r15, r0
    mov.l r9, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AA56, r4
    jsr @r11
    nop
    mov.l .L_FUN_0604AED0_0604AA88, r1
    jsr @r1
    nop
    mov.l @r14, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x03_slot_19_0604AA8C, r1
    mov #0x64, r0
    add r15, r0
    mov #0x64, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov r0, r12
    mov.w .L_wpool_0604AA58, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604AA5A, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604AA5C, r2
    mov.l @(r0, r2), r1
    cmp/pz r1
    bt/s .L_0604AA1C
    add #0x4, r15
    mov r14, r9
    mov r2, r8
.L_0604AA0E:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov r12, r0
    mov.l @(r0, r8), r1
    cmp/pz r1
    bf .L_0604AA0E
.L_0604AA1C:
    mov.w .L_wpool_0604AA5E, r4
    mov.l .L_main_FUN_06015A90_0604AA60, r11
    jsr @r11
    nop
    mov.l .L_x04_slot_54_0604AA90, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604AA94, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AA98, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604AA9C
    mov #0x1, r5
.L_wpool_0604AA4A:
    .2byte 0xE000
.L_wpool_0604AA4C:
    .2byte 0x3333
.L_wpool_0604AA4E:
    .2byte 0x1555
.L_wpool_0604AA50:
    .2byte 0x1C71
.L_wpool_0604AA52:
    .2byte 0x00C0
.L_wpool_0604AA54:
    .2byte 0xC000
.L_wpool_0604AA56:
    .2byte 0x00C1
.L_wpool_0604AA58:
    .2byte 0x0108
.L_wpool_0604AA5A:
    .2byte 0x00CC
.L_wpool_0604AA5C:
    .2byte 0x0098
.L_wpool_0604AA5E:
    .2byte 0x00B8
    .balign 4
.L_main_FUN_06015A90_0604AA60:
    .4byte main_FUN_06015A90
.L_x01_slot_44_0604AA64:
    .4byte x01_slot_44
.L_FUN_0604ADC8_0604AA68:
    .4byte FUN_0604ADC8
.L_pool_0604AA6C:
    .4byte 0x00008000
.L_x04_slot_44_0604AA70:
    .4byte x04_slot_44
.L_x04_slot_71_0604AA74:
    .4byte x04_slot_71
.L_x04_slot_39_0604AA78:
    .4byte x04_slot_39
.L_pool_0604AA7C:
    .4byte 0xFF4C0000
.L_pool_0604AA80:
    .4byte 0xFFD80000
.L_pool_0604AA84:
    .4byte 0x01400000
.L_FUN_0604AED0_0604AA88:
    .4byte FUN_0604AED0
.L_x03_slot_19_0604AA8C:
    .4byte x03_slot_19
.L_x04_slot_54_0604AA90:
    .4byte x04_slot_54
.L_x04_slot_1_0604AA94:
    .4byte x04_slot_1
.L_x04_slot_55_0604AA98:
    .4byte x04_slot_55
.L_0604AA9C:
    mov.l .L_x04_slot_10_0604ACC8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_29_0604ACCC, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_32_0604ACD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x3, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x11, r4
    mov.w .L_wpool_0604ACB8, r4
    jsr @r11
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604ACBA, r4
    jsr @r11
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x25, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x3, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x10, r4
    mov #0x9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604ACBC, r0
    mov #0x1, r1
    mov.b r1, @(r0, r12)
    mov.w .L_wpool_0604ACBE, r10
    mov r12, r8
    add r10, r8
    mov.l .L_pool_0604ACD4, r1
    mov.w .L_wpool_0604ACC0, r4
    jsr @r11
    mov.l r1, @r8
    mov.l @r8, r1
    cmp/pz r1
    bt/s .L_0604AB94
    mov r13, r9
    mov r10, r8
.L_0604AB86:
    mov.l @r9, r3
    jsr @r3
    mov #0x1, r4
    mov r12, r0
    mov.l @(r0, r8), r1
    cmp/pz r1
    bf .L_0604AB86
.L_0604AB94:
    mov.w .L_wpool_0604ACBC, r2
    mov #0x0, r1
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604ACBE, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_10_0604ACC8, r13
    mov #0x1, r5
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.w .L_wpool_0604ACC2, r4
    mov.l .L_main_FUN_06015A90_0604ACD8, r0
    jsr @r0
    mov #0x1, r12
    mov.l .L_FUN_0604AE38_0604ACDC, r1
    jsr @r1
    nop
    mov.l .L_pool_0604ACE0, r8
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604ACE4, r3
    mov r8, r7
    mov r8, r6
    mov.l @r3, r0
    mov r8, r5
    mov #0x68, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x68, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604ACD8, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x04_slot_1_0604ACE8, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604ACEC, r14
    mov #0x5, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604ACF0, r1
    mov #0x64, r3
    add r15, r3
    mov #0x64, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov r12, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604ACF4, r1
    mov #0x64, r0
    add r15, r0
    mov #0x64, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    mov.l .L_pool_0604ACF8, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_45_0604ACFC, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604ACC4, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AD00, r9
    mov.l @r9, r3
    jsr @r3
    mov #0x8, r4
    mov #0x64, r0
    add r15, r0
    mov #0x5, r5
    mov #0x64, r3
    mov.l @r14, r14
    add r15, r3
    mov.l r14, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov #0x64, r3
    add r15, r3
    mov r12, r5
    mov #0x64, r0
    mov.l @r13, r13
    add r15, r0
    mov.l r13, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov #0x64, r3
    add r15, r3
    mov #0x64, r0
    mov.l @r11, r11
    add r15, r0
    mov.l r11, @r3
    mov.l @r0, r0
    mov.w .L_wpool_0604ACC6, r4
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x8, r4
    mov #0x64, r0
    add r15, r0
    mov #0x64, r3
    mov.l @r10, r10
    add r15, r3
    mov.l r10, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x03_slot_78_0604AD04, r1
    mov #0x64, r0
    add r15, r0
    mov #0x64, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    nop
    mov #0x64, r0
    add r15, r0
    mov #0x64, r3
    mov.l @r9, r9
    add r15, r3
    mov.l r9, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x0, r4
    bra .L_0604AD08
    mov.l r12, @-r15
.L_wpool_0604ACB8:
    .2byte 0x00AE
.L_wpool_0604ACBA:
    .2byte 0x00A9
.L_wpool_0604ACBC:
    .2byte 0x0108
.L_wpool_0604ACBE:
    .2byte 0x00A4
.L_wpool_0604ACC0:
    .2byte 0x0094
.L_wpool_0604ACC2:
    .2byte 0x00C0
.L_wpool_0604ACC4:
    .2byte 0xE000
.L_wpool_0604ACC6:
    .2byte 0xC000
    .balign 4
.L_x04_slot_10_0604ACC8:
    .4byte x04_slot_10
.L_x03_slot_29_0604ACCC:
    .4byte x03_slot_29
.L_x03_slot_32_0604ACD0:
    .4byte x03_slot_32
.L_pool_0604ACD4:
    .4byte 0xFFF80000
.L_main_FUN_06015A90_0604ACD8:
    .4byte main_FUN_06015A90
.L_FUN_0604AE38_0604ACDC:
    .4byte FUN_0604AE38
.L_pool_0604ACE0:
    .4byte 0x270F0000
.L_x04_slot_39_0604ACE4:
    .4byte x04_slot_39
.L_x04_slot_1_0604ACE8:
    .4byte x04_slot_1
.L_x04_slot_54_0604ACEC:
    .4byte x04_slot_54
.L_x04_slot_55_0604ACF0:
    .4byte x04_slot_55
.L_x04_slot_51_0604ACF4:
    .4byte x04_slot_51
.L_pool_0604ACF8:
    .4byte 0x00010000
.L_x04_slot_45_0604ACFC:
    .4byte x04_slot_45
.L_x03_slot_25_0604AD00:
    .4byte x03_slot_25
.L_x03_slot_78_0604AD04:
    .4byte x03_slot_78
.L_0604AD08:
    mov.l .L_x04_slot_39_0604ADAC, r0
    mov r8, r7
    mov r8, r6
    mov.l @r0, r3
    mov r8, r5
    mov #0x70, r0
    mov.l r3, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l r12, @-r15
    mov.l .L_x04_slot_39_0604ADAC, r3
    mov r8, r7
    mov r8, r6
    mov.l @r3, r0
    mov r8, r5
    mov #0x6C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x6C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_main_VAR_06026304_0604ADB0, r1
    mov #0x68, r0
    mov.l @(r0, r15), r0
    mov.l .L_x04_slot_139_0604ADB4, r8
    mov.l r0, @r1
    mov.l @r8, r3
    mov.w .L_wpool_0604ADA4, r4
    jsr @r3
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604ADA6, r4
    jsr @r0
    nop
    mov #0x6C, r3
    add r15, r3
    mov #0x6C, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r3
    mov.l @r0, r0
    mov.w .L_wpool_0604ADA8, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604ADB8, r3
    jsr @r3
    mov #0x1D, r4
    mov.l .L_main_FUN_06014E38_0604ADBC, r1
    jsr @r1
    mov r12, r4
    mov.l .L_main_FUN_060154C0_0604ADC0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604ADC4, r1
    mov #0x6C, r3
    add r15, r3
    mov #0x6C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    add #0xC, r15
    add #0x6C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ADA4:
    .2byte 0x0178
.L_wpool_0604ADA6:
    .2byte 0x00A1
.L_wpool_0604ADA8:
    .2byte 0x00A9
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604ADAC:
    .4byte x04_slot_39
.L_main_VAR_06026304_0604ADB0:
    .4byte main_VAR_06026304
.L_x04_slot_139_0604ADB4:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604ADB8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604ADBC:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604ADC0:
    .4byte main_FUN_060154C0
.L_x04_slot_16_0604ADC4:
    .4byte x04_slot_16

/* FUN_0602D670: the disc's 0602D670-0602DDA7 */
    .global FUN_0602D670
FUN_0602D670:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x04_slot_138_0602D960, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3D, r4
    tst #0xFF, r0
    bt .L_0602D69C
    bra .L_0602DD66
    nop
.L_0602D69C:
    mov.l .L_main_VAR_060218E0_0602D810, r9
    mov.l @r9, r7
    mov.l .L_main_VAR_06021710_0602D814, r8
    mov.l @r8, r3
    mov.w .L_wpool_0602D7F6, r0
    mov.l @(r0, r7), r2
    mov.l @(r0, r3), r1
    sub r1, r2
    cmp/pz r2
    bt .L_0602D6B4
    mov.l .L_pool_0602D818, r1
    add r1, r2
.L_0602D6B4:
    swap.w r2, r11
    exts.w r11, r11
    mov.w .L_wpool_0602D7F8, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r3, r0
    mov.l @(r0, r1), r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_0602D6CE
    mul.l r11, r11
    mov.l .L_pool_0602D818, r1
    add r1, r2
.L_0602D6CE:
    swap.w r2, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_main_FUN_06006094_0602D81C, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov.l @r9, r2
    mov r0, r3
    mov.l @r8, r1
    mov.w .L_wpool_0602D7FA, r0
    mov.l @(r0, r2), r2
    mov.l @(r0, r1), r1
    mov.l .L_VAR_0603CF90_0602D820, r10
    sub r1, r2
    cmp/pz r2
    bt .L_0602D6F6
    mov.l .L_pool_0602D818, r1
    add r1, r2
.L_0602D6F6:
    swap.w r2, r4
    exts.w r4, r4
    mov.l .L_main_FUN_060060CC_0602D824, r0
    jsr @r0
    mov r3, r5
    mov r0, r2
    mov.w .L_wpool_0602D7FC, r1
    sub r2, r1
    mov.l .L_main_FUN_060041E2_0602D828, r0
    jsr @r0
    mov.w r1, @r10
    mov.l .L_x01_slot_14_0602D82C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(36, r15)
    mov #0x0, r13
    mov.l .L_main_VAR_06021930_0602D830, r9
    mov.w .L_wpool_0602D7FE, r14
.L_0602D71A:
    mov.w .L_wpool_0602D800, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf .L_0602D726
    bra .L_0602DC60
    nop
.L_0602D726:
    mov.l .L_x04_slot_138_0602D960, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    tst #0xFF, r0
    bt .L_0602D738
    bra .L_0602DB68
    nop
.L_0602D738:
    mov.w .L_wpool_0602D802, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf/s .L_0602D746
    mov r9, r3
    bra .L_0602DB68
    nop
.L_0602D746:
    mov.w .L_wpool_0602D804, r1
    add r1, r3
    mov.b @r3, r2
    tst r2, r2
    bt .L_0602D758
    add #-0x1, r2
    mov.b r2, @r3
.L_0602D758:
    mov.w .L_wpool_0602D806, r0
    mov.w @(r0, r9), r1
    cmp/pl r1
    bf/s .L_0602D766
    mov r9, r3
    bra .L_0602DB5C
    nop
.L_0602D766:
    mov.w .L_wpool_0602D808, r1
    add r1, r3
    mov.w .L_wpool_0602D802, r1
    mov r9, r6
    mov.w @r3, r7
    add r1, r6
    mov r7, r2
    add #0x1, r2
    add r7, r7
    mov.l @r6, r1
    mov r7, r0
    mov.w @(r0, r1), r12
    mov r2, r0
    add #0x1, r0
    mov.w r0, @r3
    exts.w r2, r0
    add r0, r0
    mov.w @(r0, r1), r10
    mov.w .L_wpool_0602D80A, r1
    mov #0xD, r2
    mov r12, r0
    sub r1, r0
    mov r0, r1
    cmp/hi r2, r1
    bf/s .L_0602D7A4
    add r1, r1
    bra .L_0602D982
    nop
.L_0602D7A4:
    mova DAT_0602D7B0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0602D7B0:
DAT_0602D7B0:
    .2byte .L_0602D908 - .L_base_0602D7B0
    .2byte .L_0602D914 - .L_base_0602D7B0
    .2byte .L_0602D8FE - .L_base_0602D7B0
    .2byte .L_0602D7CC - .L_base_0602D7B0
    .2byte .L_0602D8F0 - .L_base_0602D7B0
    .2byte .L_0602D8EA - .L_base_0602D7B0
    .2byte .L_0602D8A2 - .L_base_0602D7B0
    .2byte .L_0602D894 - .L_base_0602D7B0
    .2byte .L_0602D848 - .L_base_0602D7B0
    .2byte .L_0602D83C - .L_base_0602D7B0
    .2byte .L_0602D982 - .L_base_0602D7B0
    .2byte .L_0602D7EC - .L_base_0602D7B0
    .2byte .L_0602D7E6 - .L_base_0602D7B0
    .2byte .L_0602D7DA - .L_base_0602D7B0
.L_0602D7CC:
    mov.l .L_x04_slot_138_0602D960, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7B, r4
    tst #0xFF, r0
    bt .L_0602D758
.L_0602D7DA:
    mov.l .L_FUN_0602D578_0602D834, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    bra .L_0602D758
    nop
.L_0602D7E6:
    mov.w .L_wpool_0602D808, r0
    bra .L_0602D758
    mov.w r10, @(r0, r9)
.L_0602D7EC:
    mov.l .L_main_FUN_06015A90_0602D838, r1
    jsr @r1
    mov r10, r4
    bra .L_0602D758
    nop
.L_wpool_0602D7F6:
    .2byte 0x0094
.L_wpool_0602D7F8:
    .2byte 0x009C
.L_wpool_0602D7FA:
    .2byte 0x0098
.L_wpool_0602D7FC:
    .2byte 0x4000
.L_wpool_0602D7FE:
    .2byte 0x8000
.L_wpool_0602D800:
    .2byte 0x00BC
.L_wpool_0602D802:
    .2byte 0x00B8
.L_wpool_0602D804:
    .2byte 0x0107
.L_wpool_0602D806:
    .2byte 0x00D4
.L_wpool_0602D808:
    .2byte 0x00C0
.L_wpool_0602D80A:
    .2byte 0x00F2
    .balign 4
.L_main_VAR_060218E0_0602D810:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0602D814:
    .4byte main_VAR_06021710
.L_pool_0602D818:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0602D81C:
    .4byte main_FUN_06006094
.L_VAR_0603CF90_0602D820:
    .4byte VAR_0603CF90
.L_main_FUN_060060CC_0602D824:
    .4byte main_FUN_060060CC
.L_main_FUN_060041E2_0602D828:
    .4byte main_FUN_060041E2
.L_x01_slot_14_0602D82C:
    .4byte x01_slot_14
.L_main_VAR_06021930_0602D830:
    .4byte main_VAR_06021930
.L_FUN_0602D578_0602D834:
    .4byte FUN_0602D578
.L_main_FUN_06015A90_0602D838:
    .4byte main_FUN_06015A90
.L_0602D83C:
    mov.l .L_FUN_06031EF0_0602D954, r0
    mov r9, r5
    jsr @r0
    mov r10, r4
    bra .L_0602D758
    nop
.L_0602D848:
    mov #0x3, r1
    mov r10, r2
    add #-0x1, r2
    cmp/hi r1, r2
    bt .L_0602D888
    shll2 r2
    shll2 r2
    add #0x2, r2
    mov.w .L_wpool_0602D944, r0
    bra .L_0602D758
    mov.w r2, @(r0, r9)
.L_0602D888:
    mov.w .L_wpool_0602D944, r1
    add r9, r1
    mov.w @r1, r0
    xor #0x10, r0
    bra .L_0602D758
    mov.w r0, @r1
.L_0602D894:
    mov.w .L_wpool_0602D946, r2
    add r9, r2
    mov.b @r2, r1
    add r10, r1
    bra .L_0602D758
    mov.b r1, @r2
.L_0602D8A2:
    mov r10, r0
    cmp/eq #0x1, r0
    bt/s .L_0602D8B0
    cmp/eq #0x2, r0
    bt .L_0602D8B6
    bra .L_0602D8C6
    nop
.L_0602D8B0:
    mov.l .L_main_VAR_06021870_0602D958, r1
    bra .L_0602D8BA
    mov.w @r1, r1
.L_0602D8B6:
    mov.l .L_main_VAR_060214BE_0602D95C, r1
    mov.w @r1, r1
.L_0602D8BA:
    mov.w .L_wpool_0602D948, r0
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0602D94A, r0
    mov #0x0, r1
    bra .L_0602D758
    mov.b r1, @(r0, r9)
.L_0602D8C6:
    mov.l .L_x04_slot_138_0602D960, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    tst #0xFF, r0
    bt .L_0602D8DE
    mov.l .L_main_VAR_060262FE_0602D964, r1
    mov.w @r1, r1
    mov.w .L_wpool_0602D948, r0
    bra .L_0602D758
    mov.w r1, @(r0, r9)
.L_0602D8DE:
    mov.w .L_wpool_0602D94A, r1
    add r9, r1
    mov.b @r1, r0
    or #0x1, r0
    bra .L_0602D758
    mov.b r0, @r1
.L_0602D8EA:
    mov.w .L_wpool_0602D94A, r0
    bra .L_0602D758
    mov.b r10, @(r0, r9)
.L_0602D8F0:
    mov.w .L_wpool_0602D94C, r2
    add r9, r2
    mov.w @r2, r1
    add r10, r1
    bra .L_0602D758
    mov.w r1, @r2
.L_0602D8FE:
    mov.l .L_FUN_0602C270_0602D968, r1
    jsr @r1
    mov r9, r4
    bra .L_0602DC62
    add #0x1, r13
.L_0602D908:
    mov.w .L_wpool_0602D94E, r2
    add r9, r2
    mov.w @r2, r1
    bra .L_0602DB5A
    add #-0x2, r1
.L_0602D914:
    cmp/eq r14, r10
    bf/s .L_0602D970
    mov r10, r1
    mov.w .L_wpool_0602D950, r1
    mov r9, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r2
    shll2 r2
    mov.l .L_VAR_0603CFA0_0602D96C, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    add #0xA, r1
    mov.w @r1, r2
    mov.w .L_wpool_0602D952, r1
    mul.l r1, r2
    sts macl, r4
    neg r4, r1
    mov.l r1, @(20, r9)
    mov.l r1, @(32, r9)
    sts macl, r0
    mov.l r0, @(44, r9)
    bra .L_0602D758
    mov.l r0, @(56, r9)
.L_wpool_0602D944:
    .2byte 0x008A
.L_wpool_0602D946:
    .2byte 0x0106
.L_wpool_0602D948:
    .2byte 0x0088
.L_wpool_0602D94A:
    .2byte 0x0105
.L_wpool_0602D94C:
    .2byte 0x00D4
.L_wpool_0602D94E:
    .2byte 0x00C0
.L_wpool_0602D950:
    .2byte 0x0104
.L_wpool_0602D952:
    .2byte 0x4000
    .balign 4
.L_FUN_06031EF0_0602D954:
    .4byte FUN_06031EF0
.L_main_VAR_06021870_0602D958:
    .4byte main_VAR_06021870
.L_main_VAR_060214BE_0602D95C:
    .4byte main_VAR_060214BE
.L_x04_slot_138_0602D960:
    .4byte x04_slot_138
.L_main_VAR_060262FE_0602D964:
    .4byte main_VAR_060262FE
.L_FUN_0602C270_0602D968:
    .4byte FUN_0602C270
.L_VAR_0603CFA0_0602D96C:
    .4byte VAR_0603CFA0
.L_0602D970:
    shll16 r1
    neg r1, r4
    mov.l .L_pool_0602DCB4, r1
    add r4, r1
    mov.l r1, @(20, r9)
    mov.l r1, @(32, r9)
    mov.l r4, @(44, r9)
    bra .L_0602D758
    mov.l r4, @(56, r9)
.L_0602D982:
    mov.w .L_wpool_0602DACA, r11
    add r9, r11
    mov.l @r11, r2
    tst r2, r2
    bf .L_0602D992
    bra .L_0602DB50
    nop
.L_0602D992:
    mov.w .L_wpool_0602DACC, r0
    mov.b @(r0, r9), r1
    tst r1, r1
    bt/s .L_0602DA0C
    mov r9, r8
    mov.w .L_wpool_0602DACE, r1
    add r1, r8
    mov.b @r8, r1
    extu.b r1, r1
    cmp/eq r12, r1
    bf .L_0602D9AE
    bra .L_0602DB4C
    nop
.L_0602D9AE:
    mov.l .L_main_FUN_06004190_0602DCA0, r0
    jsr @r0
    nop
    mov.l .L_FUN_0602DDA8_0602DCA4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_pool_0602DAE8, r5
    mov.l .L_main_FUN_060085AC_0602DCB8, r0
    jsr @r0
    mov r15, r4
    cmp/pl r0
    bt .L_0602D9D2
    mov.b @r8, r1
    mov.w .L_wpool_0602DAD0, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf .L_0602DA02
.L_0602D9D2:
    mov r12, r5
    bsr pose_later
    mov r9, r4
.L_0602DA02:
    mov.l .L_main_FUN_060041C4_0602DCC8, r0
    jsr @r0
    nop
    bra .L_0602DB4C
    nop
.L_0602DA0C:
    mov r12, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r8
    mov r8, r5
    add #0x6, r5
    mov r8, r6
    mov.w @r5, r1
    add #0x8, r6
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov r1, r11
    shll16 r11
    mov.w @r6, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov r1, r4
    shll16 r4
    mov.w @(10, r8), r0
    mov r0, r7
    mov.w @(12, r8), r0
    mov r0, r3
    shll16 r7
    shll16 r3
    mov r9, r1
    add #0x48, r1
    mov r3, r2
    sub r4, r2
    mov.l r2, @r1
    mov.l r2, @(12, r1)
    mov r4, r2
    add r3, r2
    mov.l r2, @(24, r1)
    mov.l r2, @(36, r1)
    mov r11, r3
    sub r7, r3
    mov.l r3, @(4, r1)
    mov.l r3, @(40, r1)
    neg r11, r2
    sub r7, r2
    mov.l r2, @(16, r1)
    mov.l r2, @(28, r1)
    mov.w @(2, r8), r0
    mov r0, r1
    mov r9, r0
    mov.w .L_wpool_0602DAD8, r2
    mov.w r1, @(r0, r2)
    mov.w @r5, r1
    add #0x50, r2
    mov.w r1, @(r0, r2)
    mov.w @r6, r1
    add #0x2, r2
    mov.w r1, @(r0, r2)
    mov.w @(4, r8), r0
    mov #0x20, r2
    cmp/eq #0x2, r0
    bt .L_0602DB34
    mov #0x28, r2
    cmp/eq #0x1, r0
    bt .L_0602DB34
    mov #0x0, r2
    cmp/eq #0x9, r0
    bt .L_0602DB34
    bra .L_0602DB34
    mov #0x8, r2
.L_wpool_0602DACA:
    .2byte 0x00E8
.L_wpool_0602DACC:
    .2byte 0x010E
.L_wpool_0602DACE:
    .2byte 0x0113
.L_wpool_0602DAD0:
    .2byte 0x00FF
.L_wpool_0602DAD8:
    .2byte 0x0086
    .2byte 0x0000
    .balign 4
.L_pool_0602DAE8:
    .4byte 0x00800000
.L_0602DB34:
    mov.w .L_pose_mode, r3
    add r9, r3
    mov.w @r3, r0
    mov #-0x39, r1
    and r1, r0
    or r2, r0
    bra .L_0602DB46
    mov.w r0, @r3
.L_pose_mode:
    .2byte 0x0084
.L_0602DB46:
    mov.w @r8, r1
    mov.w .L_wpool_0602DC88, r0
    mov.w r1, @(r0, r9)
.L_0602DB4C:
    mov.w .L_wpool_0602DC8A, r0
    mov.b r12, @(r0, r9)
.L_0602DB50:
    mov.w .L_wpool_0602DC8C, r2
    add r9, r2
    mov.w @r2, r1
    add r10, r1
.L_0602DB5A:
    mov.w r1, @r2
.L_0602DB5C:
    mov.w .L_wpool_0602DC8C, r2
    add r9, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
.L_0602DB68:
    mov.w .L_wpool_0602DC8E, r0
    mov.b @(r0, r9), r2
    mov.w .L_wpool_0602DC90, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0602DC60
    mov r2, r0
    tst #0x40, r0
    bt .L_0602DB8A
    mov.l .L_x04_slot_138_0602DDA0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    tst #0xFF, r0
    bf .L_0602DC60
.L_0602DB8A:
    mov.l .L_main_FUN_06004190_0602DCA0, r0
    jsr @r0
    nop
    mov.l .L_FUN_0602DDA8_0602DCA4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_06021874_0602DCA8, r8
    mov.w @r8, r1
    cmp/eq r14, r1
    bf .L_0602DBA8
    mov.l .L_pool_0602DCAC, r4
    mov.l .L_main_FUN_06005898_0602DCB0, r1
    mov.l .L_pool_0602DCB4, r5
    jsr @r1
    mov r4, r6
.L_0602DBA8:
    mov.l .L_main_FUN_060085AC_0602DCB8, r0
    mov.l .L_pool_0602DCBC, r5
    jsr @r0
    mov r15, r4
    cmp/eq #-0x2, r0
    bt .L_0602DC5A
    mov.l .L_main_FUN_060041E2_0602DCC0, r0
    jsr @r0
    nop
    mov.l .L_FUN_0602DDA8_0602DCA4, r0
    jsr @r0
    mov r9, r4
    mov.w @r8, r1
    cmp/eq r14, r1
    bf/s .L_0602DBD4
    mov r15, r7
    mov.l .L_pool_0602DCAC, r4
    mov.l .L_main_FUN_06005898_0602DCB0, r1
    mov.l .L_pool_0602DCB4, r5
    jsr @r1
    mov r4, r6
    mov r15, r7
.L_0602DBD4:
    add #0x18, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0602DCC4, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0602DCC8, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603CD44_0602DCCC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602DC92, r1
    mov r2, r0
    mov.l @(r0, r1), r5
    mov.l @(28, r15), r1
    sub r1, r5
    mov.w .L_wpool_0602DC94, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06006080_0602DCD0, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l r1, @(24, r9)
    mov.l r1, @(36, r9)
    mov.l r1, @(48, r9)
    mov.l r1, @(60, r9)
    mov.l @(32, r15), r6
    mov.l @(28, r15), r5
    mov.l .L_x01_slot_1_0602DCD4, r1
    mov.l @r1, r1
    mov.l @(24, r15), r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    exts.w r1, r7
    mov r7, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602DC2E
    mov #0x7F, r2
    mov.w .L_wpool_0602DC96, r0
    mov.b @(r0, r9), r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf .L_0602DC2E
    mov #0x7, r7
.L_0602DC2E:
    mov.w .L_wpool_0602DC8E, r0
    mov.b @(r0, r9), r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0602DC4E
    mov r7, r2
    mov.w .L_wpool_0602DC98, r0
    add r2, r2
    mov.l .L_DAT_0603B976_0602DCD8, r1
    add r1, r2
    mov.w @r2, r1
    mov r9, r3
    mov.w r1, @(r0, r9)
    mov.w @r2, r1
    add #0x7C, r3
    mov.w r1, @r3
.L_0602DC4E:
    mov r7, r0
    cmp/eq #-0x1, r0
    bt .L_0602DC5A
    mov.l .L_main_FUN_06008500_0602DCDC, r0
    jsr @r0
    mov r9, r4
.L_0602DC5A:
    mov.l .L_main_FUN_060041C4_0602DCC8, r0
    jsr @r0
    nop
.L_0602DC60:
    add #0x1, r13
.L_0602DC62:
    mov.w .L_wpool_0602DC9A, r1
    add r1, r9
    mov #0x3F, r1
    cmp/gt r1, r13
    bt .L_0602DC70
    bra .L_0602D71A
    nop
.L_0602DC70:
    mov.l .L_main_FUN_060041C4_0602DCC8, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0602DDA0, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x38, r4
    extu.b r0, r1
    bra .L_0602DCE0
    tst r1, r1
.L_wpool_0602DC88:
    .2byte 0x0082
.L_wpool_0602DC8A:
    .2byte 0x0113
.L_wpool_0602DC8C:
    .2byte 0x00D4
.L_wpool_0602DC8E:
    .2byte 0x0105
.L_wpool_0602DC90:
    .2byte 0x0080
.L_wpool_0602DC92:
    .2byte 0x00CC
.L_wpool_0602DC94:
    .2byte 0x0090
.L_wpool_0602DC96:
    .2byte 0x0104
.L_wpool_0602DC98:
    .2byte 0x0088
.L_wpool_0602DC9A:
    .2byte 0x011C
    .balign 4
.L_main_FUN_06004190_0602DCA0:
    .4byte main_FUN_06004190
.L_FUN_0602DDA8_0602DCA4:
    .4byte FUN_0602DDA8
.L_main_VAR_06021874_0602DCA8:
    .4byte main_VAR_06021874
.L_pool_0602DCAC:
    .4byte 0x00010000
.L_main_FUN_06005898_0602DCB0:
    .4byte main_FUN_06005898
.L_pool_0602DCB4:
    .4byte 0xFFFF0000
.L_main_FUN_060085AC_0602DCB8:
    .4byte main_FUN_060085AC
.L_pool_0602DCBC:
    .4byte 0x00F00000
.L_main_FUN_060041E2_0602DCC0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005254_0602DCC4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0602DCC8:
    .4byte main_FUN_060041C4
.L_VAR_0603CD44_0602DCCC:
    .4byte VAR_0603CD44
.L_main_FUN_06006080_0602DCD0:
    .4byte main_FUN_06006080
.L_x01_slot_1_0602DCD4:
    .4byte x01_slot_1
.L_DAT_0603B976_0602DCD8:
    .4byte DAT_0603B976
.L_main_FUN_06008500_0602DCDC:
    .4byte main_FUN_06008500
.L_0602DCE0:
    bt .L_0602DD1E
    mov.l .L_main_FUN_06016A38_0602DD7C, r0
    jsr @r0
    nop
    mov.l .L_pool_0602DD80, r8
    sub r0, r8
    mov.l .L_main_FUN_06016A1C_0602DD84, r9
    mov #0x1, r5
    jsr @r9
    mov #0x22, r4
    mov.l .L_main_FUN_060050EC_0602DD88, r10
    mov r0, r5
    jsr @r10
    mov r8, r4
    mov #0x1, r5
    jsr @r9
    mov #0x1C, r4
    mov r0, r11
    mov.l .L_main_FUN_060082B4_0602DD8C, r0
    jsr @r0
    mov r8, r4
    mov r11, r5
    jsr @r10
    mov r0, r4
    mov #0x1, r5
    jsr @r9
    mov #0x12, r4
    mov.l .L_DAT_0602D664_0602DD90, r4
    mov.l .L_main_FUN_060050D0_0602DD94, r1
    jsr @r1
    mov r0, r5
.L_0602DD1E:
    mov.l @r12, r0
    jsr @r0
    mov #0x27, r4
    tst #0xFF, r0
    bt .L_0602DD3E
    mov.l @r12, r0
    mov.w .L_wpool_0602DD7A, r4
    jsr @r0
    nop
    tst #0xFF, r0
    bt .L_0602DD3E
    mov.l .L_FUN_0603B228_0602DD98, r0
    jsr @r0
    nop
.L_0602DD3E:
    mov.l .L_x04_slot_142_0602DD9C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x58, r4
    tst #0xFF, r0
    bt .L_0602DD66
    mov.l .L_x04_slot_138_0602DDA0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2D, r4
    tst #0xFF, r0
    bf .L_0602DD66
    mov.l @r8, r0
    jsr @r0
    mov #0x58, r4
    mov.l .L_FUN_0603B4A4_0602DDA4, r1
    jsr @r1
    extu.b r0, r4
.L_0602DD66:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602DD7A:
    .2byte 0x0088
    .balign 4
.L_main_FUN_06016A38_0602DD7C:
    .4byte main_FUN_06016A38
.L_pool_0602DD80:
    .4byte 0x25C7F7C0
.L_main_FUN_06016A1C_0602DD84:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050EC_0602DD88:
    .4byte main_FUN_060050EC
.L_main_FUN_060082B4_0602DD8C:
    .4byte main_FUN_060082B4
.L_DAT_0602D664_0602DD90:
    .4byte DAT_0602D664
.L_main_FUN_060050D0_0602DD94:
    .4byte main_FUN_060050D0
.L_FUN_0603B228_0602DD98:
    .4byte FUN_0603B228
.L_x04_slot_142_0602DD9C:
    .4byte x04_slot_142
.L_x04_slot_138_0602DDA0:
    .4byte x04_slot_138
.L_FUN_0603B4A4_0602DDA4:
    .4byte FUN_0603B4A4

/* Unpacking a person's picture takes 7.5 ms, and it goes where VDP1 reads the one they had. So that waits until the
   frame is closed: main's wait for the swap calls pose_wait, which takes who has waited longest and sends the picture when VDP1 isn't
   drawing. Somebody without a picture so far gets theirs at once. With all four places taken it is unpacked at once, and sent as soon
   as VDP1 is done. Where there are fights the swap waits until everybody has theirs, so that nobody is drawn as they stood before.
   r4: the person, r5: the picture's number. */
pose_later:
    mov.w .L_pose_number, r0
    mov.b @(r0, r4), r3
    mov.b r5, @(r0, r4)
    add #0x1, r3
    tst r3, r3
    bt pose_show
    mov #0x4, r2
    mova pose_people, r0
    mov r0, r1
.L_pose_look:
    mov.l @r1+, r3
    tst r3, r3
    bt .L_pose_free
    cmp/eq r3, r4
    bt .L_pose_nobody
    dt r2
    bf .L_pose_look
    bra .L_pose_show
    mov #0x1, r3
.L_pose_free:
    mov.l r4, @-r1
    mova pose_wait, r0
    rts
    mov.l r0, @(948, gbr)
    .balign 4

/* Main calls this over and over while it waits. */
pose_wait:
    mova pose_people, r0
    mov.l @r0, r4
    tst r4, r4
    bt .L_pose_nobody
    mov.l .L_pose_map, r1
    mov.w @r1, r1
    mov.w .L_pose_fights, r2
    cmp/ge r2, r1
    bf .L_pose_take
    mov.b @(19, gbr), r0                    /* blanks until the swap may come, below 0 once it has */
    tst r0, r0
    bf .L_pose_take
    mov #0x13, r0
    or.b #0x2, @(r0, gbr)                   /* no swap for two blanks. At one stroke: it may come right now */
    sts.l pr, @-r15
    bsr .L_pose_take
    nop
    lds.l @r15+, pr
    mov.b @(19, gbr), r0
    cmp/pl r0
    bf .L_pose_nobody                       /* it has come: main counts on from there */
    mov #0x0, r0
    rts
    mov.b r0, @(19, gbr)
.L_pose_take:
    mova pose_people, r0
    mov #0x3, r1
.L_pose_move_up:
    mov.l @(4, r0), r2
    mov.l r2, @r0
    dt r1
    bf/s .L_pose_move_up
    add #0x4, r0
    mov.l r1, @r0
    bra .L_pose_show
    mov #0x1, r3
.L_pose_nobody:
    rts
    nop

/* r4: a person. Shows the picture they are to have, if they are still there and of the kind with packed pictures. */
pose_show:
/* r3: whether to wait for VDP1 */
.L_pose_show:
    mov.l r8, @-r15
    mov.l r3, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_pose_there, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_pose_done
    add #0x52, r0                           /* 10E: whether they are packed */
    mov.b @(r0, r8), r1
    tst r1, r1
    bt .L_pose_done
    add #-0x26, r0                          /* E8: the pictures */
    mov.l @(r0, r8), r2
    tst r2, r2
    bt .L_pose_done
    mov.w .L_pose_number, r0
    mov.b @(r0, r8), r0
    cmp/eq #-0x1, r0
    bt/s .L_pose_done
    extu.b r0, r0
    shll2 r0
    mov.l .L_pose_unpack, r1
    mov.l .L_pose_buffer, r5
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l @(4, r15), r0
    tst r0, r0
    bt .L_pose_send_it
/* Until VDP1 is done, or has just begun on the next list, which starts with the wipe and the walls. Not in the blank: the list goes
   to VDP1's memory as that ends, and this must not hold it up. */
    mov.l .L_pose_vdp1, r2
    mov.l .L_pose_vdp2, r3
.L_pose_busy:
    mov.b @(19, gbr), r0
    cmp/pz r0
    bf .L_pose_list
    mov.w @r3, r0
    tst #0x8, r0
    bf .L_pose_busy
    mov.w @r2, r0
    tst #0x2, r0
    bt .L_pose_busy
    bra .L_pose_send_it
    nop
.L_pose_list:
    mov.b @(188, gbr), r0
    tst #0x4, r0
    bt .L_pose_list
.L_pose_send_it:
    mov.w .L_pose_height, r0
    mov.w @(r0, r8), r6
    add #-0x2, r0
    mov.w @(r0, r8), r5
    add #-0x54, r0                          /* 82: the texture */
    mov.w @(r0, r8), r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_pose_buffer, r1
    mov.l r1, @-r15
    mov.l .L_pose_send, r0
    jsr @r0
    mov #0x1, r7
    add #0x8, r15
.L_pose_done:
    lds.l @r15+, pr
    add #0x4, r15
    rts
    mov.l @r15+, r8
.L_pose_there:
    .2byte 0x00BC
.L_pose_number:
    .2byte 0x0113
.L_pose_height:
    .2byte 0x00D8
.L_pose_fights:                         /* the first map with fights */
    .2byte 500
    .balign 4
pose_people:
    .4byte 0, 0, 0, 0
.L_pose_map:
    .4byte main_VAR_06021888
.L_pose_vdp1:
    .4byte 0x25D00010
.L_pose_vdp2:
    .4byte 0x25F80004
.L_pose_unpack:
    .4byte main_FUN_06014588
.L_pose_buffer:
    .4byte 0x0607C000
.L_pose_send:
    .4byte main_FUN_06016600

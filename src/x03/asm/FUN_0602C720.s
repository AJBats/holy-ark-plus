/* FUN_0602C720: the disc's 0602C720-0602C8FB */
    .global FUN_0602C720
FUN_0602C720:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov.l .L_x01_slot_3_0602C888, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r12
    mov r0, r11
    mov.l .L_x04_slot_138_0602C88C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0602C87C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0602C74A
    add r11, r11
.L_0602C74A:
    mov.l .L_VAR_0603D3AC_0602C890, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0602C1F0_0602C894, r1
    jsr @r1
    mov #0x10, r9
    mov.l .L_pool_0602C898, r8
    mov.l .L_DAT_0603B6B4_0602C89C, r4
    mov.l .L_main_FUN_06015FE8_0602C8A0, r1
    jsr @r1
    mov r8, r5
    mov.w .L_wpool_0602C87E, r4
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l .L_main_FUN_06016600_0602C8A4, r10
    mov #0x1, r7
    mov #0x50, r6
    jsr @r10
    mov #0x50, r5
    mov.w .L_wpool_0602C880, r4
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov #0x1, r7
    mov #0x8, r6
    jsr @r10
    mov #0x8, r5
    mov.l .L_x01_slot_56_0602C8A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0602C796
    add #0x10, r15
    mov.l .L_DAT_0603B970_0602C8AC, r2
    mov.w .L_wpool_0602C882, r1
    bra .L_0602C79C
    mov.w r1, @r2
.L_0602C796:
    mov.l .L_DAT_0603B970_0602C8AC, r2
    mov.w .L_wpool_0602C884, r1
    mov.w r1, @r2
.L_0602C79C:
    mov.l .L_main_VAR_0602188A_0602C8B0, r8
    mov.w @r8, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602C7C2
    mov r15, r5
    mov r8, r1
    add #0x2, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov r8, r1
    add #0x6, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov r8, r1
    add #0xA, r1
    mov.l @r1, r1
    bra .L_0602C7DA
    mov.l r1, @(32, r15)
.L_0602C7C2:
    mov.l .L_x01_slot_2_0602C8B4, r1
    add #0x18, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602C7E0
    mov r1, r9
.L_0602C7DA:
    mov r8, r1
    add #0xE, r1
    mov.w @r1, r9
.L_0602C7E0:
    mov.l @(32, r15), r6
    mov.l @(28, r15), r5
    mov.l .L_x01_slot_4_0602C8B8, r1
    mov.l @(24, r15), r4
    mov r15, r7
    mov.l @r1, r0
    jsr @r0
    add #0xC, r7
    mov r0, r10
    mov.l .L_main_VAR_06021880_0602C8BC, r1
    mov.l r10, @(44, r1)
    mov.l @(12, r15), r1
    mov.l .L_DAT_0603B8F4_0602C8C0, r8
    mov.l r1, @(4, r8)
    mov.l @(16, r15), r1
    mov.l r1, @(8, r8)
    mov.l @(20, r15), r1
    mov.l .L_main_FUN_060041E2_0602C8C4, r0
    jsr @r0
    mov.l r1, @(12, r8)
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l .L_main_FUN_06005380_0602C8C8, r1
    jsr @r1
    mov.l @(12, r15), r4
    mov.l .L_FUN_060303A8_0602C8CC, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    neg r0, r4
    mov.l .L_main_FUN_060040A0_0602C8D0, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_0602C8D4, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060041C4_0602C8D8, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @(32, r8)
    mov.l @(4, r15), r1
    mov.l .L_FUN_0602C3A8_0602C8DC, r9
    mov.l r1, @(36, r8)
    mov.l @(8, r15), r1
    mov r8, r4
    jsr @r9
    mov.l r1, @(40, r8)
    mov.l .L_main_VAR_06021710_0602C8E0, r2
    mov.l .L_VAR_0603CEE0_0602C8E4, r3
    mov.l @r3, r1
    mov r12, r4
    mov.l r1, @r2
    mov.l @(32, r3), r1
    mov.l .L_main_VAR_060218E0_0602C8E8, r2
    jsr @r9
    mov.l r1, @r2
    mov.l .L_FUN_0602DEF0_0602C8EC, r4
    mov.l .L_main_FUN_06014A14_0602C8F0, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0602D670_0602C8F4, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_main_VAR_060214C8_0602C8F8, r2
    mov #0x38, r1
    mov.w r1, @r2
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602C87C:
    .2byte 0x0081
.L_wpool_0602C87E:
    .2byte 0x012B
.L_wpool_0602C880:
    .2byte 0x012A
.L_wpool_0602C882:
    .2byte 0x1CAC
.L_wpool_0602C884:
    .2byte 0x1CA8
    .2byte 0x0000
    .balign 4
.L_x01_slot_3_0602C888:
    .4byte x01_slot_3
.L_x04_slot_138_0602C88C:
    .4byte x04_slot_138
.L_VAR_0603D3AC_0602C890:
    .4byte VAR_0603D3AC
.L_FUN_0602C1F0_0602C894:
    .4byte FUN_0602C1F0
.L_pool_0602C898:
    .4byte 0x06084000
.L_DAT_0603B6B4_0602C89C:
    .4byte DAT_0603B6B4
.L_main_FUN_06015FE8_0602C8A0:
    .4byte main_FUN_06015FE8
.L_main_FUN_06016600_0602C8A4:
    .4byte main_FUN_06016600
.L_x01_slot_56_0602C8A8:
    .4byte x01_slot_56
.L_DAT_0603B970_0602C8AC:
    .4byte DAT_0603B970
.L_main_VAR_0602188A_0602C8B0:
    .4byte main_VAR_0602188A
.L_x01_slot_2_0602C8B4:
    .4byte x01_slot_2
.L_x01_slot_4_0602C8B8:
    .4byte x01_slot_4
.L_main_VAR_06021880_0602C8BC:
    .4byte main_VAR_06021880
.L_DAT_0603B8F4_0602C8C0:
    .4byte DAT_0603B8F4
.L_main_FUN_060041E2_0602C8C4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0602C8C8:
    .4byte main_FUN_06005380
.L_FUN_060303A8_0602C8CC:
    .4byte FUN_060303A8
.L_main_FUN_060040A0_0602C8D0:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602C8D4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0602C8D8:
    .4byte main_FUN_060041C4
.L_FUN_0602C3A8_0602C8DC:
    .4byte FUN_0602C3A8
.L_main_VAR_06021710_0602C8E0:
    .4byte main_VAR_06021710
.L_VAR_0603CEE0_0602C8E4:
    .4byte VAR_0603CEE0
.L_main_VAR_060218E0_0602C8E8:
    .4byte main_VAR_060218E0
.L_FUN_0602DEF0_0602C8EC:
    .4byte FUN_0602DEF0
.L_main_FUN_06014A14_0602C8F0:
    .4byte main_FUN_06014A14
.L_FUN_0602D670_0602C8F4:
    .4byte FUN_0602D670
.L_main_VAR_060214C8_0602C8F8:
    .4byte main_VAR_060214C8

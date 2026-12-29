/* FUN_060A0944: the disc's 060A0944-060A0E27 */
    .global FUN_060A0944
FUN_060A0944:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov #0x3, r0
    mov.b @(r0, r15), r0
    mov #0x0, r11
    mov #0x9, r7
    mov.l .L_VAR_060A11A4_060A0B5C, r3
    mov #0x0, r2
    extu.b r0, r0
    mov.l r0, @(8, r15)
    mov r11, r1
.L_060A096C:
    shll2 r1
    add r3, r1
    mov.l r2, @r1
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/gt r7, r11
    bf/s .L_060A096C
    mov r11, r1
    mov.l .L_VAR_060A95DC_060A0B60, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x8, r11
    mov r2, r8
.L_060A0988:
    mov.l .L_x03_slot_44_060A0B64, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt/s .L_060A099E
    mov r11, r1
    mov.w @r8, r1
    add #0x1, r1
    mov.w r1, @r8
    mov r11, r1
.L_060A099E:
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf .L_060A0988
    mov.l .L_pool_060A0B68, r1
    mov.l @r1, r2
    mov.l @(8, r15), r1
    mov.l .L_pool_060A0B6C, r9
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r4
    mov.l .L_main_FUN_06015FE8_060A0B70, r1
    jsr @r1
    mov r9, r5
    mov.w .L_wpool_060A0B48, r4
    mov #0x10, r8
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_main_FUN_06016600_060A0B74, r9
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov.w .L_wpool_060A0B4A, r4
    mov.l r8, @-r15
    mov.l .L_pool_060A0B78, r1
    mov.l r1, @-r15
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov.l .L_x04_slot_185_060A0B7C, r1
    mov.l @r1, r1
    mov.l @(24, r15), r4
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r13
    jsr @r13
    mov #0x0, r11
    mov r0, r1
    exts.w r1, r14
    cmp/ge r14, r11
    bf/s .L_060A09FA
    add #0x10, r15
    bra .L_060A0D0C
    nop
.L_060A09FA:
    mov.l .L_main_FUN_060054E0_060A0B80, r12
.L_060A09FC:
    mov.l .L_x03_slot_42_060A0B84, r1
    mov.l .L_DAT_060A0EA0_060A0B88, r6
    mov.l .L_main_VAR_06021800_060A0B8C, r5
    mov.l @r1, r1
    mov.w .L_wpool_060A0B4C, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r10
    mov r11, r2
    shll2 r2
    mov.l .L_VAR_060A11A4_060A0B5C, r1
    mov r2, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060A0B4E, r2
    mov.l .L_pool_060A0B90, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.l @(8, r15), r13
    mov #0x4, r1
    cmp/hi r1, r13
    bf/s .L_060A0A2C
    mov r13, r1
    bra .L_060A0CB4
    nop
.L_060A0A2C:
    add r1, r1
    mova DAT_060A0A38, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060A0A38:
DAT_060A0A38:
    .2byte .L_060A0A42 - .L_base_060A0A38
    .2byte .L_060A0A9A - .L_base_060A0A38
    .2byte .L_060A0AEA - .L_base_060A0A38
    .2byte .L_060A0BB8 - .L_base_060A0A38
    .2byte .L_060A0C54 - .L_base_060A0A38
.L_060A0A42:
    mov.l .L_main_FUN_060041E2_060A0B94, r0
    jsr @r0
    mov r10, r8
    mov.w .L_wpool_060A0B50, r0
    mov.l @(r0, r10), r6
    mov.l .L_pool_060A0B98, r1
    mov.w .L_wpool_060A0B52, r0
    mov.l @(r0, r10), r5
    add r1, r5
    mov.w .L_wpool_060A0B54, r1
    add r1, r8
    mov.l .L_main_FUN_06005380_060A0B9C, r13
    jsr @r13
    mov.l @r8, r4
    mov.l .L_main_VAR_06021710_060A0BA0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060A0B56, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_060A0B58, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060A0BA4, r1
    jsr @r1
    exts.w r4, r4
    jsr @r12
    nop
    mov r0, r1
    exts.w r1, r4
    mov.l .L_main_FUN_06004118_060A0BA8, r1
    jsr @r1
    nop
    jsr @r12
    nop
    mov r0, r1
    mov r1, r5
    shll2 r5
    add r5, r5
    shll2 r5
    mov.l .L_pool_060A0BAC, r1
    add r1, r5
    mov r8, r7
    mov #0x0, r6
    bra .L_060A0C18
    mov #0x0, r4
.L_060A0A9A:
    jsr @r12
    nop
    jsr @r12
    mov r0, r8
    mov.w .L_wpool_060A0B54, r1
    mov r10, r3
    add r1, r3
    mov r8, r1
    sub r0, r1
    mov #0x30, r8
    mul.l r8, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r12
    mov.l r1, @r3
    jsr @r12
    mov r0, r9
    mov.w .L_wpool_060A0B52, r3
    add r10, r3
    mov.l @r3, r2
    mov.l .L_pool_060A0BB0, r1
    add r1, r2
    mov r9, r1
    sub r0, r1
    shll2 r1
    shll2 r1
    add r1, r2
    jsr @r12
    mov.l r2, @r3
    jsr @r12
    mov r0, r9
    mov r9, r1
    sub r0, r1
    mul.l r8, r1
    mov.w .L_wpool_060A0B50, r3
    add r10, r3
    mov.l @r3, r1
    bra .L_060A0CB0
    sts macl, r2
.L_060A0AEA:
    jsr @r12
    nop
    jsr @r12
    mov r0, r9
    mov r0, r3
    mov.w .L_wpool_060A0B52, r8
    add r10, r8
    mov.l .L_pool_060A0B98, r1
    sub r3, r9
    mov.l @r8, r2
    mov r9, r3
    add r1, r2
    mov #0x18, r1
    mul.l r1, r3
    mov.l .L_main_FUN_060041E2_060A0B94, r13
    sts macl, r1
    add r1, r2
    jsr @r13
    mov.l r2, @r8
    mov.w .L_wpool_060A0B50, r0
    mov.l @r8, r5
    mov.w .L_wpool_060A0B54, r1
    mov.l @(r0, r10), r6
    mov r10, r8
    add r1, r8
    mov.l .L_main_FUN_06005380_060A0B9C, r13
    jsr @r13
    mov.l @r8, r4
    mov.l .L_main_VAR_06021710_060A0BA0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060A0B56, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_060A0B58, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060A0BA4, r1
    jsr @r1
    exts.w r4, r4
    jsr @r12
    nop
    mov r0, r1
    mov r1, r4
    shll2 r4
    shll2 r4
    mov.l .L_pool_060A0BB4, r1
    bra .L_060A0C12
    add r1, r4
.L_wpool_060A0B48:
    .2byte 0x0122
.L_wpool_060A0B4A:
    .2byte 0x0123
.L_wpool_060A0B4C:
    .2byte 0x00FE
.L_wpool_060A0B4E:
    .2byte 0x00EC
.L_wpool_060A0B50:
    .2byte 0x009C
.L_wpool_060A0B52:
    .2byte 0x0098
.L_wpool_060A0B54:
    .2byte 0x0094
.L_wpool_060A0B56:
    .2byte 0x00DC
.L_wpool_060A0B58:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_VAR_060A11A4_060A0B5C:
    .4byte VAR_060A11A4
.L_VAR_060A95DC_060A0B60:
    .4byte VAR_060A95DC
.L_x03_slot_44_060A0B64:
    .4byte x03_slot_44
.L_pool_060A0B68:
    .4byte 0x00200004
.L_pool_060A0B6C:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_060A0B70:
    .4byte main_FUN_06015FE8
.L_main_FUN_06016600_060A0B74:
    .4byte main_FUN_06016600
.L_pool_060A0B78:
    .4byte 0x0607C240
.L_x04_slot_185_060A0B7C:
    .4byte x04_slot_185
.L_main_FUN_060054E0_060A0B80:
    .4byte main_FUN_060054E0
.L_x03_slot_42_060A0B84:
    .4byte x03_slot_42
.L_DAT_060A0EA0_060A0B88:
    .4byte DAT_060A0EA0
.L_main_VAR_06021800_060A0B8C:
    .4byte main_VAR_06021800
.L_pool_060A0B90:
    .4byte 0x00028000
.L_main_FUN_060041E2_060A0B94:
    .4byte main_FUN_060041E2
.L_pool_060A0B98:
    .4byte 0xFFC80000
.L_main_FUN_06005380_060A0B9C:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_060A0BA0:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_060A0BA4:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_060A0BA8:
    .4byte main_FUN_06004118
.L_pool_060A0BAC:
    .4byte 0x00100000
.L_pool_060A0BB0:
    .4byte 0xFF900000
.L_pool_060A0BB4:
    .4byte 0xFFC00000
.L_060A0BB8:
    jsr @r12
    nop
    jsr @r12
    mov r0, r9
    mov r0, r3
    mov.w .L_wpool_060A0C28, r8
    add r10, r8
    mov.l .L_pool_060A0C34, r1
    sub r3, r9
    mov.l @r8, r2
    mov r9, r3
    add r1, r2
    mov #0x18, r1
    mul.l r1, r3
    mov.l .L_main_FUN_060041E2_060A0C38, r13
    sts macl, r1
    add r1, r2
    jsr @r13
    mov.l r2, @r8
    mov.w .L_wpool_060A0C2A, r0
    mov.l @r8, r5
    mov.w .L_wpool_060A0C2C, r1
    mov.l @(r0, r10), r6
    mov r10, r8
    add r1, r8
    mov.l .L_main_FUN_06005380_060A0C3C, r13
    jsr @r13
    mov.l @r8, r4
    mov.l .L_main_VAR_06021710_060A0C40, r1
    mov.l @r1, r1
    mov.w .L_wpool_060A0C2E, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_060A0C30, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060A0C44, r1
    jsr @r1
    exts.w r4, r4
    jsr @r12
    nop
    mov r0, r1
    shll2 r1
    shll2 r1
    mov.l .L_pool_060A0C48, r4
    sub r1, r4
.L_060A0C12:
    mov r8, r7
    mov #0x0, r6
    mov #0x0, r5
.L_060A0C18:
    mov.l .L_main_FUN_06005254_060A0C4C, r13
    jsr @r13
    nop
    mov.l .L_main_FUN_060041C4_060A0C50, r0
    jsr @r0
    nop
    bra .L_060A0CB4
    nop
.L_wpool_060A0C28:
    .2byte 0x0098
.L_wpool_060A0C2A:
    .2byte 0x009C
.L_wpool_060A0C2C:
    .2byte 0x0094
.L_wpool_060A0C2E:
    .2byte 0x00DC
.L_wpool_060A0C30:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_pool_060A0C34:
    .4byte 0xFFC80000
.L_main_FUN_060041E2_060A0C38:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060A0C3C:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_060A0C40:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_060A0C44:
    .4byte main_FUN_060040A0
.L_pool_060A0C48:
    .4byte 0x00400000
.L_main_FUN_06005254_060A0C4C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060A0C50:
    .4byte main_FUN_060041C4
.L_060A0C54:
    jsr @r12
    nop
    jsr @r12
    mov r0, r8
    mov r0, r2
    mov.w .L_wpool_060A0D7E, r1
    mov r10, r3
    add r1, r3
    sub r2, r8
    mov r8, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r2
    shll2 r2
    add r2, r1
    jsr @r12
    mov.l r1, @r3
    jsr @r12
    mov r0, r8
    mov r0, r3
    mov.l .L_main_VAR_06021704_060A0D94, r1
    mov r8, r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l @r1, r1
    mov.w .L_wpool_060A0D80, r0
    add r2, r1
    mov r3, r2
    shll2 r2
    add r2, r2
    shll2 r2
    sub r2, r1
    jsr @r12
    mov.l r1, @(r0, r10)
    jsr @r12
    mov r0, r8
    mov r0, r1
    mov.w .L_wpool_060A0D82, r3
    add r10, r3
    mov r8, r2
    sub r1, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r2
    shll2 r2
.L_060A0CB0:
    add r2, r1
    mov.l r1, @r3
.L_060A0CB4:
    mov.l .L_main_VAR_06021710_060A0D98, r1
    mov.l @r1, r1
    mov.w .L_wpool_060A0D84, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov r10, r0
    mov.w r1, @(r0, r2)
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_060A0D86, r1
    mov.w r1, @r2
    mov.w .L_wpool_060A0D88, r1
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016564_060A0D9C, r13
    jsr @r13
    extu.w r4, r4
    mov.w .L_wpool_060A0D8A, r2
    mov #0x0, r1
    mov r10, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_060A0D8C, r2
    mov.w .L_wpool_060A0D8E, r1
    jsr @r12
    mov.w r1, @(r0, r2)
    mov r0, r3
    mov.w .L_wpool_060A0D90, r2
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    add r11, r1
    mov r10, r0
    mov.w r1, @(r0, r2)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bt .L_060A0D0C
    bra .L_060A09FC
    nop
.L_060A0D0C:
    mov.l @r15, r0
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_060A0DB8
    mov #0x0, r11
    cmp/ge r14, r11
    bt/s .L_060A0DFE
    mov r11, r2
    mov.l .L_x03_slot_29_060A0DA0, r9
    mov.l .L_x03_slot_30_060A0DA4, r8
.L_060A0D26:
    shll2 r2
    mov.l .L_VAR_060A11A4_060A0DA8, r1
    mov r2, r0
    mov.l @(r0, r1), r10
    mov.l @r9, r13
    mov.l @(8, r15), r2
    mov.l .L_DAT_060A1068_060A0DAC, r1
    shll2 r2
    mov r2, r0
    mov.l @(r0, r1), r5
    jsr @r13
    mov r10, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @(8, r15), r0
    cmp/eq #0x4, r0
    bf .L_060A0D54
    mov.l @r8, r0
    mov #0x3, r5
    jsr @r0
    mov r10, r4
.L_060A0D54:
    mov.l .L_main_FUN_0601606C_060A0DB0, r0
    jsr @r0
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_060A0D64
    mov #0x2, r1
    mov.w .L_wpool_060A0D92, r0
    mov.w r1, @(r0, r10)
.L_060A0D64:
    mov.l .L_DAT_060A0008_060A0DB4, r1
    mov.l @r1, r0
    mov.l @(8, r15), r5
    jsr @r0
    mov r10, r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bf/s .L_060A0D26
    mov r11, r2
    bra .L_060A0E00
    add #0xC, r15
.L_wpool_060A0D7E:
    .2byte 0x0094
.L_wpool_060A0D80:
    .2byte 0x0098
.L_wpool_060A0D82:
    .2byte 0x009C
.L_wpool_060A0D84:
    .2byte 0x00DC
.L_wpool_060A0D86:
    .2byte 0x012A
.L_wpool_060A0D88:
    .2byte 0x0082
.L_wpool_060A0D8A:
    .2byte 0x010E
.L_wpool_060A0D8C:
    .2byte 0x0084
.L_wpool_060A0D8E:
    .2byte 0x0CA0
.L_wpool_060A0D90:
    .2byte 0x0116
.L_wpool_060A0D92:
    .2byte 0x00C0
    .balign 4
.L_main_VAR_06021704_060A0D94:
    .4byte main_VAR_06021704
.L_main_VAR_06021710_060A0D98:
    .4byte main_VAR_06021710
.L_main_FUN_06016564_060A0D9C:
    .4byte main_FUN_06016564
.L_x03_slot_29_060A0DA0:
    .4byte x03_slot_29
.L_x03_slot_30_060A0DA4:
    .4byte x03_slot_30
.L_VAR_060A11A4_060A0DA8:
    .4byte VAR_060A11A4
.L_DAT_060A1068_060A0DAC:
    .4byte DAT_060A1068
.L_main_FUN_0601606C_060A0DB0:
    .4byte main_FUN_0601606C
.L_DAT_060A0008_060A0DB4:
    .4byte DAT_060A0008
.L_060A0DB8:
    cmp/ge r14, r11
    bt/s .L_060A0DFE
    mov r11, r2
    mov.l .L_x03_slot_29_060A0E14, r8
.L_060A0DC0:
    shll2 r2
    mov.l .L_VAR_060A11A4_060A0E18, r1
    mov r2, r0
    mov.l @(r0, r1), r10
    mov.l @r8, r13
    mov.l @(8, r15), r2
    mov.l .L_DAT_060A1190_060A0E1C, r1
    shll2 r2
    mov r2, r0
    mov.l @(r0, r1), r5
    jsr @r13
    mov r10, r4
    mov.l @(8, r15), r0
    cmp/eq #0x4, r0
    bf/s .L_060A0DE8
    mov #0x2, r5
    mov.l .L_x03_slot_30_060A0E20, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_060A0DE8:
    mov.l .L_DAT_060A0008_060A0E24, r1
    mov.l @r1, r0
    mov.l @(8, r15), r5
    jsr @r0
    mov r10, r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r14, r11
    bf/s .L_060A0DC0
    mov r11, r2
.L_060A0DFE:
    add #0xC, r15
.L_060A0E00:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_060A0E14:
    .4byte x03_slot_29
.L_VAR_060A11A4_060A0E18:
    .4byte VAR_060A11A4
.L_DAT_060A1190_060A0E1C:
    .4byte DAT_060A1190
.L_x03_slot_30_060A0E20:
    .4byte x03_slot_30
.L_DAT_060A0008_060A0E24:
    .4byte DAT_060A0008

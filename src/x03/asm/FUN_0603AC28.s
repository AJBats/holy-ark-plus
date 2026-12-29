/* FUN_0603AC28: the disc's 0603AC28-0603ADEB */
    .global FUN_0603AC28
FUN_0603AC28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_DAT_0603CAE0_0603AD88, r0
    mov.l r0, @(8, r15)
    mov.l .L_DAT_0603CBE8_0603AD8C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0603AC52
    mov #0x0, r12
    mov.l .L_FUN_0603ADEC_0603AD90, r1
    jsr @r1
    nop
    mov.l .L_DAT_0603CB3C_0603AD94, r0
    mov.l r0, @(8, r15)
.L_0603AC52:
    mov #0x0, r10
.L_0603AC54:
    mov.l .L_x04_slot_185_0603AD98, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r1
    exts.w r1, r2
    mov.l .L_VAR_0603CEA4_0603AD9C, r1
    mov r10, r0
    mov.b r2, @(r0, r1)
    mov r12, r1
    add r2, r1
    exts.w r1, r12
    mov r10, r3
    shll2 r3
    mov.l .L_VAR_0603CEC4_0603ADA0, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x4, r8
    cmp/gt r8, r10
    bf/s .L_0603AC54
    tst r12, r12
    bt .L_0603AD4E
    mov.l .L_x04_slot_138_0603ADA4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0603AD82, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0603AD4E
    mov.l .L_FUN_0603A970_0603ADA8, r1
    jsr @r1
    mov #0x0, r4
    mov r8, r10
    mov r10, r12
    mov #0x20, r14
.L_0603ACA6:
    mov.l .L_VAR_0603CEA4_0603AD9C, r1
    mov r10, r0
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_0603AD46
    mov r10, r1
    mov.l .L_pool_0603ADAC, r1
    mov r10, r13
    shll2 r13
    mov.l @r1, r1
    mov r13, r0
    mov.l @(r0, r1), r4
    mov.l .L_pool_0603ADB0, r5
    mov.l .L_main_FUN_06015FE8_0603ADB4, r1
    jsr @r1
    mov r10, r11
    mov.l .L_FUN_0602C360_0603ADB8, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r4
    add r11, r11
    mov.l .L_VAR_0603CEAC_0603ADBC, r0
    mov.w r4, @(r0, r11)
    extu.w r4, r4
    mov.l r14, @-r15
    mov.l .L_pool_0603ADB0, r0
    mov.l r0, @-r15
    mov.l .L_main_FUN_06016600_0603ADC0, r9
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov.l .L_FUN_0602C360_0603ADB8, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r8
    mov.l .L_VAR_0603CEB6_0603ADC4, r0
    mov.w r8, @(r0, r11)
    extu.w r8, r4
    mov.l r14, @-r15
    mov.l .L_pool_0603ADC8, r1
    mov.l r1, @-r15
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov #0x18, r1
    mov r15, r5
    add #0x10, r5
    mov r8, r4
    mov.l .L_FUN_06039AD0_0603ADCC, r0
    muls.w r1, r12
    mov.l @(24, r15), r6
    sts macl, r1
    add #0x34, r1
    shll16 r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_0603ADD0, r1
    jsr @r0
    mov.l r1, @(20, r15)
    mov r0, r8
    mov #0x18, r6
    mov #0x18, r5
    mov.l .L_FUN_06039BC8_0603ADD4, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_0603AD84, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603CEC4_0603ADA0, r1
    mov r13, r0
    mov.l r8, @(r0, r1)
    mov r12, r1
    add #-0x1, r1
    exts.w r1, r12
    add #0x10, r15
    mov r10, r1
.L_0603AD46:
    add #-0x1, r1
    exts.w r1, r10
    cmp/pz r10
    bt .L_0603ACA6
.L_0603AD4E:
    mov.l .L_VAR_0603D7EC_0603ADD8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_VAR_0603D7E8_0603ADDC, r1
    mov.w r2, @r1
    mov.l .L_VAR_0603CED8_0603ADE0, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov.l .L_DAT_0603CBE8_0603AD8C, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D4DE_0603ADE4, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_0603D4DC_0603ADE8, r1
    mov.w r2, @r1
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
.L_wpool_0603AD82:
    .2byte 0x0085
.L_wpool_0603AD84:
    .2byte 0x08A0
    .2byte 0x0000
    .balign 4
.L_DAT_0603CAE0_0603AD88:
    .4byte DAT_0603CAE0
.L_DAT_0603CBE8_0603AD8C:
    .4byte DAT_0603CBE8
.L_FUN_0603ADEC_0603AD90:
    .4byte FUN_0603ADEC
.L_DAT_0603CB3C_0603AD94:
    .4byte DAT_0603CB3C
.L_x04_slot_185_0603AD98:
    .4byte x04_slot_185
.L_VAR_0603CEA4_0603AD9C:
    .4byte VAR_0603CEA4
.L_VAR_0603CEC4_0603ADA0:
    .4byte VAR_0603CEC4
.L_x04_slot_138_0603ADA4:
    .4byte x04_slot_138
.L_FUN_0603A970_0603ADA8:
    .4byte FUN_0603A970
.L_pool_0603ADAC:
    .4byte 0x00200004
.L_pool_0603ADB0:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_0603ADB4:
    .4byte main_FUN_06015FE8
.L_FUN_0602C360_0603ADB8:
    .4byte FUN_0602C360
.L_VAR_0603CEAC_0603ADBC:
    .4byte VAR_0603CEAC
.L_main_FUN_06016600_0603ADC0:
    .4byte main_FUN_06016600
.L_VAR_0603CEB6_0603ADC4:
    .4byte VAR_0603CEB6
.L_pool_0603ADC8:
    .4byte 0x0607C240
.L_FUN_06039AD0_0603ADCC:
    .4byte FUN_06039AD0
.L_pool_0603ADD0:
    .4byte 0x00640000
.L_FUN_06039BC8_0603ADD4:
    .4byte FUN_06039BC8
.L_VAR_0603D7EC_0603ADD8:
    .4byte VAR_0603D7EC
.L_VAR_0603D7E8_0603ADDC:
    .4byte VAR_0603D7E8
.L_VAR_0603CED8_0603ADE0:
    .4byte VAR_0603CED8
.L_VAR_0603D4DE_0603ADE4:
    .4byte VAR_0603D4DE
.L_VAR_0603D4DC_0603ADE8:
    .4byte VAR_0603D4DC

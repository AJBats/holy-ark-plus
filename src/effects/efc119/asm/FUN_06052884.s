/* FUN_06052884: the disc's 06052884-06052A5F */
    .global FUN_06052884
FUN_06052884:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    mov.l .L_pool_060529F8, r7
    mov.l .L_pool_060529FC, r6
    mov.l .L_pool_06052A00, r5
    mov.l .L_main_VAR_0602190E_06052A04, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052A08, r0
    extu.w r4, r4
    mov.l .L_pool_06052A0C, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_main_VAR_06021710_06052A10, r2
    mov.w .L_wpool_060529EA, r13
    mov.l .L_main_VAR_060218E0_06052A14, r11
    mov.l .L_pool_06052A18, r7
    mov.l .L_FUN_060522C0_06052A1C, r12
    mov.l @r2, r4
    mov #0x0, r6
    mov.w .L_wpool_060529EC, r2
    mov r4, r0
    mov.l r2, @(r0, r13)
    mov.l @r11, r1
    mov #0x0, r5
    mov r1, r0
    jsr @r12
    mov.l r2, @(r0, r13)
    mov.l .L_pool_06052A20, r6
    mov #0x0, r7
    mov.l @r11, r4
    jsr @r12
    mov #0x0, r5
    mov.l .L_x03_slot_33_06052A24, r0
    mov.l @r0, r0
    mov.l .L_main_VAR_06021710_06052A10, r2
    mov.l @r2, r4
    mov.l r0, @(48, r15)
    mov.l @(48, r15), r2
    jsr @r2
    nop
    mov.l .L_x03_slot_33_06052A24, r0
    mov.l @r0, r0
    mov.l @r11, r4
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r2
    jsr @r2
    nop
    mov.l .L_main_FUN_06014E38_06052A28, r10
    jsr @r10
    mov #0xA, r4
    mov.w .L_wpool_060529EE, r8
    mov.l .L_main_FUN_06015A90_06052A2C, r9
    jsr @r9
    mov r8, r4
    jsr @r10
    mov #0x5, r4
    mov.l .L_DAT_06052D78_06052A30, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_FUN_0605283C_06052A34, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l r1, @(4, r15)
    mov r1, r14
    mov.l .L_x03_slot_30_06052A38, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r2
    jsr @r2
    mov r14, r4
    jsr @r10
    mov #0xB, r4
    jsr @r9
    mov r8, r4
    jsr @r10
    mov #0x14, r4
    jsr @r9
    mov r8, r4
    mov.l .L_x03_slot_32_06052A3C, r1
    mov.l @r1, r1
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_060529F0, r1
    mov r14, r3
    add r1, r3
    mov.l .L_pool_06052A40, r2
    mov r14, r0
    mov.l .L_pool_06052A44, r6
    mov #0x0, r7
    mov #0x0, r5
    mov.w @r3, r1
    mov r14, r4
    and r2, r1
    mov.w r1, @r3
    mov.w .L_wpool_060529F2, r1
    jsr @r12
    mov.l r1, @(r0, r13)
    jsr @r10
    mov #0x14, r4
    mov.l .L_main_VAR_06021710_06052A10, r2
    mov.w .L_wpool_060529F4, r1
    mov.l .L_pool_06052A48, r7
    mov #0x0, r6
    mov.l @r2, r4
    mov #0x0, r5
    mov r4, r0
    mov.l r1, @(r0, r13)
    mov.l @r11, r1
    mov.w .L_wpool_060529EC, r2
    mov r1, r0
    jsr @r12
    mov.l r2, @(r0, r13)
    mov.l .L_pool_06052A4C, r6
    mov #0x0, r7
    mov.l @r11, r4
    jsr @r12
    mov #0x0, r5
    mov.l .L_x03_slot_33_06052A24, r0
    mov.l @r0, r0
    mov.l r0, @(44, r15)
    mov.l @(44, r15), r2
    jsr @r2
    mov r14, r4
    jsr @r10
    mov #0x23, r4
    mov #0x0, r8
    add #0x4, r15
    mov.l .L_FUN_06052688_06052A50, r10
    mov #0x1F, r9
    mov r8, r5
.L_0605299E:
    jsr @r10
    mov r14, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf/s .L_0605299E
    mov r8, r5
    mov.w .L_wpool_060529F0, r1
    mov r14, r3
    add r1, r3
    mov.w .L_wpool_060529F6, r2
    mov.w @r3, r1
    mov.l .L_DAT_06052DAC_06052A54, r5
    or r2, r1
    mov.w r1, @r3
    mov.l .L_x03_slot_29_06052A58, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_32_06052A3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_4_06052A5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    add #0x34, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060529EA:
    .2byte 0x00EC
.L_wpool_060529EC:
    .2byte 0x1999
.L_wpool_060529EE:
    .2byte 0x00BA
.L_wpool_060529F0:
    .2byte 0x0084
.L_wpool_060529F2:
    .2byte 0x2000
.L_wpool_060529F4:
    .2byte 0x2147
.L_wpool_060529F6:
    .2byte 0x0100
    .balign 4
.L_pool_060529F8:
    .4byte 0x0000A108
.L_pool_060529FC:
    .4byte 0x0000E318
.L_pool_06052A00:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_06052A04:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_06052A08:
    .4byte main_FUN_06016ACC
.L_pool_06052A0C:
    .4byte 0x00009084
.L_main_VAR_06021710_06052A10:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06052A14:
    .4byte main_VAR_060218E0
.L_pool_06052A18:
    .4byte 0x00280000
.L_FUN_060522C0_06052A1C:
    .4byte FUN_060522C0
.L_pool_06052A20:
    .4byte 0x00140000
.L_x03_slot_33_06052A24:
    .4byte x03_slot_33
.L_main_FUN_06014E38_06052A28:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06052A2C:
    .4byte main_FUN_06015A90
.L_DAT_06052D78_06052A30:
    .4byte DAT_06052D78
.L_FUN_0605283C_06052A34:
    .4byte FUN_0605283C
.L_x03_slot_30_06052A38:
    .4byte x03_slot_30
.L_x03_slot_32_06052A3C:
    .4byte x03_slot_32
.L_pool_06052A40:
    .4byte 0x0000FFF8
.L_pool_06052A44:
    .4byte 0xFFB00000
.L_pool_06052A48:
    .4byte 0xFFD80000
.L_pool_06052A4C:
    .4byte 0xFFEC0000
.L_FUN_06052688_06052A50:
    .4byte FUN_06052688
.L_DAT_06052DAC_06052A54:
    .4byte DAT_06052DAC
.L_x03_slot_29_06052A58:
    .4byte x03_slot_29
.L_x03_slot_4_06052A5C:
    .4byte x03_slot_4

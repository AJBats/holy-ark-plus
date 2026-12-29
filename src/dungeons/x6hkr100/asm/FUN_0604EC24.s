/* FUN_0604EC24: the disc's 0604EC24-0604ED6B */
    .global FUN_0604EC24
FUN_0604EC24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r12
    mov.l .L_x03_slot_19_0604ED3C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r11
    mov.l .L_main_FUN_060041F6_0604ED40, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604ED34, r8
    add r11, r8
    mov.w .L_wpool_0604ED36, r9
    add r11, r9
    mov.l @r8, r6
    mov.w .L_wpool_0604ED38, r10
    mov.l @r9, r5
    add r11, r10
    mov.l .L_main_FUN_06005380_0604ED44, r0
    jsr @r0
    mov.l @r10, r4
    mov.w .L_wpool_0604ED3A, r14
    mov r11, r0
    mov.w @(r0, r14), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604ED48, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604ED4C, r13
    mov.l @r13, r0
    jsr @r0
    nop
    mov r0, r1
    mov r1, r4
    shll2 r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604ED50, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r6
    mov.l @(8, r15), r1
    mov.l .L_x01_slot_4_0604ED54, r2
    mov.l @r9, r5
    mov r15, r7
    mov.l @r10, r4
    add r1, r6
    mov.l @(4, r15), r1
    add #0xC, r7
    mov.l @r2, r2
    add r1, r5
    mov.l @r15, r1
    mov.l r2, @(24, r15)
    jsr @r2
    add r1, r4
    mov.l .L_x04_slot_138_0604ED58, r1
    mov.l @r1, r1
    mov #0x6E, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604ED0C
    mov r15, r6
    mov.l .L_x03_slot_19_0604ED3C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r11
    mov.l .L_main_FUN_060041F6_0604ED40, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604ED34, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0604ED36, r0
    mov.l @(r0, r11), r5
    mov.w .L_wpool_0604ED38, r0
    mov.l @(r0, r11), r4
    mov.l .L_main_FUN_06005380_0604ED44, r0
    jsr @r0
    nop
    mov r11, r0
    mov.w @(r0, r14), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604ED48, r0
    jsr @r0
    exts.w r4, r4
    mov.l @r13, r13
    jsr @r13
    mov.l r13, @(24, r15)
    mov r0, r1
    mov r1, r4
    shll2 r4
    mov.l .L_pool_0604ED5C, r5
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604ED50, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_06050DC0_0604ED60, r7
    mov r15, r6
    mov r12, r5
    mov.l .L_FUN_0604E3E8_0604ED64, r0
    jsr @r0
    mov #0x25, r4
    mov r0, r1
    bra .L_0604ED18
    mov r1, r12
.L_0604ED0C:
    mov.l .L_DAT_06050AE8_0604ED68, r7
    mov.l .L_FUN_0604E3E8_0604ED64, r0
    mov r12, r5
    jsr @r0
    mov #0x25, r4
    mov r0, r12
.L_0604ED18:
    mov r12, r0
    cmp/eq #-0x1, r0
    bf .L_0604ED20
    mov #-0x1, r0
.L_0604ED20:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED34:
    .2byte 0x00B4
.L_wpool_0604ED36:
    .2byte 0x00B0
.L_wpool_0604ED38:
    .2byte 0x00AC
.L_wpool_0604ED3A:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604ED3C:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604ED40:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604ED44:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604ED48:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604ED4C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604ED50:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604ED54:
    .4byte x01_slot_4
.L_x04_slot_138_0604ED58:
    .4byte x04_slot_138
.L_pool_0604ED5C:
    .4byte 0x00320000
.L_DAT_06050DC0_0604ED60:
    .4byte DAT_06050DC0
.L_FUN_0604E3E8_0604ED64:
    .4byte FUN_0604E3E8
.L_DAT_06050AE8_0604ED68:
    .4byte DAT_06050AE8

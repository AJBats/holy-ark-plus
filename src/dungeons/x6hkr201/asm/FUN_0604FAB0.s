/* FUN_0604FAB0: the disc's 0604FAB0-0604FB4B */
    .global FUN_0604FAB0
FUN_0604FAB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604FB2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_060041F6_0604FB30, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FB24, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604FB34, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FB38, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r4
    shll2 r4
    mov.l .L_main_FUN_06005254_0604FB3C, r0
    mov r15, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_4_0604FB40, r2
    mov.w .L_wpool_0604FB26, r0
    mov.l @(r0, r9), r6
    mov r15, r7
    mov.l @(8, r15), r1
    mov.w .L_wpool_0604FB28, r0
    mov.l @(r0, r9), r5
    add r1, r6
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604FB2A, r0
    mov.l @(r0, r9), r4
    add r1, r5
    mov.l @r15, r1
    add #0xC, r7
    mov.l @r2, r0
    jsr @r0
    add r1, r4
    mov.l .L_DAT_0605088C_0604FB44, r7
    mov.l .L_FUN_0604E3E8_0604FB48, r0
    mov r15, r6
    mov r8, r5
    jsr @r0
    mov #0x5A, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB24:
    .2byte 0x00DC
.L_wpool_0604FB26:
    .2byte 0x00B4
.L_wpool_0604FB28:
    .2byte 0x00B0
.L_wpool_0604FB2A:
    .2byte 0x00AC
    .balign 4
.L_x03_slot_19_0604FB2C:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FB30:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604FB34:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FB38:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FB3C:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604FB40:
    .4byte x01_slot_4
.L_DAT_0605088C_0604FB44:
    .4byte DAT_0605088C
.L_FUN_0604E3E8_0604FB48:
    .4byte FUN_0604E3E8

/* FUN_0604F1EC: the disc's 0604F1EC-0604F2AF */
    .global FUN_0604F1EC
FUN_0604F1EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604F288, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F28C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F280, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F282, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604F290, r1
    add r1, r5
    mov.w .L_wpool_0604F284, r0
    mov.l .L_main_FUN_06005380_0604F294, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F286, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F298, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F29C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604F240
    mov r4, r6
    add #0xF, r6
.L_0604F240:
    shar r6
    shar r6
    shar r6
    shar r6
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604F2A0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06051170_0604F2A4, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F2A8, r0
    jsr @r0
    mov #0x1D, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F272
    mov #0x1D, r6
    mov.l .L_FUN_06050978_0604F2AC, r0
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604F272:
    mov r10, r0
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F280:
    .2byte 0x00B4
.L_wpool_0604F282:
    .2byte 0x00B0
.L_wpool_0604F284:
    .2byte 0x00AC
.L_wpool_0604F286:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604F288:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F28C:
    .4byte main_FUN_060041F6
.L_pool_0604F290:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604F294:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F298:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F29C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F2A0:
    .4byte main_FUN_06005254
.L_DAT_06051170_0604F2A4:
    .4byte DAT_06051170
.L_FUN_0604E3E8_0604F2A8:
    .4byte FUN_0604E3E8
.L_FUN_06050978_0604F2AC:
    .4byte FUN_06050978

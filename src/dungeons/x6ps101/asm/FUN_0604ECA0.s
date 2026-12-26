/* FUN_0604ECA0: the disc's 0604ECA0-0604ED63 */
    .global FUN_0604ECA0
FUN_0604ECA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604ED3C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604ED40, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ED34, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED36, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604ED44, r1
    add r1, r5
    mov.w .L_wpool_0604ED38, r0
    mov.l .L_main_FUN_06005380_0604ED48, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604ED3A, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604ED4C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604ED50, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604ECF4
    mov r4, r6
    add #0xF, r6
.L_0604ECF4:
    shar r6
    shar r6
    shar r6
    shar r6
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604ED54, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_060503B4_0604ED58, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604ED5C, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ED26
    mov #0x1E, r6
    mov.l .L_FUN_0604FA44_0604ED60, r0
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604ED26:
    mov r10, r0
    add #0xC, r15
    lds.l @r15+, pr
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
.L_pool_0604ED44:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604ED48:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604ED4C:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604ED50:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604ED54:
    .4byte main_FUN_06005254
.L_DAT_060503B4_0604ED58:
    .4byte DAT_060503B4
.L_FUN_0604E3E8_0604ED5C:
    .4byte FUN_0604E3E8
.L_FUN_0604FA44_0604ED60:
    .4byte FUN_0604FA44

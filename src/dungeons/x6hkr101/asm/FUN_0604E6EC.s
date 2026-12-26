/* FUN_0604E6EC: the disc's 0604E6EC-0604E7AF */
    .global FUN_0604E6EC
FUN_0604E6EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604E788, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604E78C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E780, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E782, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604E790, r1
    add r1, r5
    mov.w .L_wpool_0604E784, r0
    mov.l .L_main_FUN_06005380_0604E794, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604E786, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604E798, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604E79C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604E740
    mov r4, r6
    add #0xF, r6
.L_0604E740:
    shar r6
    shar r6
    shar r6
    shar r6
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604E7A0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06050DE0_0604E7A4, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604E7A8, r0
    jsr @r0
    mov #0x1D, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604E772
    mov #0x1D, r6
    mov.l .L_FUN_06050750_0604E7AC, r0
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604E772:
    mov r10, r0
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E780:
    .2byte 0x00B4
.L_wpool_0604E782:
    .2byte 0x00B0
.L_wpool_0604E784:
    .2byte 0x00AC
.L_wpool_0604E786:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604E788:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604E78C:
    .4byte main_FUN_060041F6
.L_pool_0604E790:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604E794:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604E798:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604E79C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604E7A0:
    .4byte main_FUN_06005254
.L_DAT_06050DE0_0604E7A4:
    .4byte DAT_06050DE0
.L_FUN_0604E3E8_0604E7A8:
    .4byte FUN_0604E3E8
.L_FUN_06050750_0604E7AC:
    .4byte FUN_06050750

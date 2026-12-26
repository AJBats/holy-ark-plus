/* FUN_0604EDF4: the disc's 0604EDF4-0604EEBB */
    .global FUN_0604EDF4
FUN_0604EDF4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov.l .L_x03_slot_42_0604EE9C, r2
    mov.l .L_DAT_06050E0C_0604EEA0, r6
    mov.w .L_wpool_0604EE84, r1
    mov.l @r2, r0
    mov.w .L_wpool_0604EE86, r4
    jsr @r0
    add r1, r5
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EE14
    mov r8, r2
    bra .L_0604EE7E
    mov #-0x1, r0
.L_0604EE14:
    add #0x76, r2
    mov.w .L_wpool_0604EE88, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EE8A, r1
    mov r8, r5
    add r1, r5
    mov.l .L_main_VAR_06021700_0604EEA4, r3
    mov r3, r1
    mov r8, r6
    mov r8, r7
    mov.l @r1+, r2
    mov.w .L_wpool_0604EE8C, r0
    mov.l r2, @r5
    mov.w .L_wpool_0604EE8E, r2
    mov.l @r1, r1
    add r2, r6
    mov.l r1, @r6
    mov.w .L_wpool_0604EE90, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov #0x0, r2
    mov.l r1, @r7
    mov.b r2, @(r0, r8)
    mov.w .L_wpool_0604EE92, r1
    add r8, r1
    mov.b r2, @r1
    mov.l @r7, r7
    mov.l @r6, r6
    mov.l @r5, r5
    mov.l .L_x03_slot_1_0604EEA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060041E2_0604EEAC, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604EE94, r4
    mov.l .L_main_FUN_060040A0_0604EEB0, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604EE96, r1
    mov.w .L_wpool_0604EE98, r0
    mov.l @(r0, r8), r6
    mov r8, r7
    mov.w .L_wpool_0604EE9A, r0
    mov.l @(r0, r8), r5
    add r1, r7
    mov.l .L_main_FUN_06005254_0604EEB4, r0
    jsr @r0
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_0604EEB8, r0
    jsr @r0
    nop
.L_0604EE7E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EE84:
    .2byte 0x0094
.L_wpool_0604EE86:
    .2byte 0x00A5
.L_wpool_0604EE88:
    .2byte 0x012A
.L_wpool_0604EE8A:
    .2byte 0x00C8
.L_wpool_0604EE8C:
    .2byte 0x010C
.L_wpool_0604EE8E:
    .2byte 0x00CC
.L_wpool_0604EE90:
    .2byte 0x00D0
.L_wpool_0604EE92:
    .2byte 0x010D
.L_wpool_0604EE94:
    .2byte 0x2000
.L_wpool_0604EE96:
    .2byte 0x00A0
.L_wpool_0604EE98:
    .2byte 0x00A8
.L_wpool_0604EE9A:
    .2byte 0x00A4
    .balign 4
.L_x03_slot_42_0604EE9C:
    .4byte x03_slot_42
.L_DAT_06050E0C_0604EEA0:
    .4byte DAT_06050E0C
.L_main_VAR_06021700_0604EEA4:
    .4byte main_VAR_06021700
.L_x03_slot_1_0604EEA8:
    .4byte x03_slot_1
.L_main_FUN_060041E2_0604EEAC:
    .4byte main_FUN_060041E2
.L_main_FUN_060040A0_0604EEB0:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604EEB4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EEB8:
    .4byte main_FUN_060041C4

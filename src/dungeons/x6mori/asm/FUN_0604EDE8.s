/* FUN_0604EDE8: the disc's 0604EDE8-0604EEEB */
    .global FUN_0604EDE8
FUN_0604EDE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604EEBC, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r9
    mov.l .L_main_FUN_060041F6_0604EEC0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EEAE, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604EEC4, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604EEC8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    mov r1, r4
    shll2 r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604EECC, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604EEB0, r1
    mov r9, r0
    mov.l @(r0, r1), r6
    exts.w r8, r8
    mov.l @(8, r15), r1
    mov #-0x1, r10
    add r1, r6
    mov.w .L_wpool_0604EEB2, r1
    mov.l @(r0, r1), r5
    mov.l .L_x01_slot_4_0604EED0, r2
    mov.l @(4, r15), r1
    mov r15, r7
    mov.l @r2, r2
    add r1, r5
    mov.w .L_wpool_0604EEB4, r1
    mov.l @(r0, r1), r4
    add #0xC, r7
    mov.l @r15, r1
    mov.l r2, @(24, r15)
    jsr @r2
    add r1, r4
    mov.l .L_x03_slot_73_0604EED4, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_DAT_0605079C_0604EED8, r7
    mov r15, r6
    mov r8, r5
    mov.l .L_FUN_0604E3E8_0604EEDC, r0
    jsr @r0
    mov #0x6, r4
    mov r0, r1
    mov r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EEA0
    mov #0x64, r6
    mov.l .L_FUN_0604FF58_0604EEE0, r0
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_44_0604EEE4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.w .L_wpool_0604EEB6, r0
    mov.l @(r0, r9), r7
    mov.w .L_wpool_0604EEB8, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604EEBA, r0
    mov.l @(r0, r9), r5
    mov.l .L_x03_slot_2_0604EEE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r8, r10
.L_0604EEA0:
    mov r10, r0
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EEAE:
    .2byte 0x00DC
.L_wpool_0604EEB0:
    .2byte 0x00B4
.L_wpool_0604EEB2:
    .2byte 0x00B0
.L_wpool_0604EEB4:
    .2byte 0x00AC
.L_wpool_0604EEB6:
    .2byte 0x00D0
.L_wpool_0604EEB8:
    .2byte 0x00CC
.L_wpool_0604EEBA:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_19_0604EEBC:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604EEC0:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604EEC4:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604EEC8:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604EECC:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604EED0:
    .4byte x01_slot_4
.L_x03_slot_73_0604EED4:
    .4byte x03_slot_73
.L_DAT_0605079C_0604EED8:
    .4byte DAT_0605079C
.L_FUN_0604E3E8_0604EEDC:
    .4byte FUN_0604E3E8
.L_FUN_0604FF58_0604EEE0:
    .4byte FUN_0604FF58
.L_x03_slot_44_0604EEE4:
    .4byte x03_slot_44
.L_x03_slot_2_0604EEE8:
    .4byte x03_slot_2

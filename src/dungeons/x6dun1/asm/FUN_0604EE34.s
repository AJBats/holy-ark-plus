/* FUN_0604EE34: the disc's 0604EE34-0604EEF7 */
    .global FUN_0604EE34
FUN_0604EE34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov.l .L_x03_slot_19_0604EED0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604EED4, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EEC8, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EECA, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604EED8, r1
    add r1, r5
    mov.w .L_wpool_0604EECC, r0
    mov.l .L_main_FUN_06005380_0604EEDC, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EECE, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604EEE0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604EEE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604EE88
    mov r4, r6
    add #0xF, r6
.L_0604EE88:
    shar r6
    shar r6
    shar r6
    shar r6
    mov r15, r7
    mov.l .L_main_FUN_06005254_0604EEE8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_060506B4_0604EEEC, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604EEF0, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EEBA
    mov #0x1E, r6
    mov.l .L_FUN_0604FCA8_0604EEF4, r0
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604EEBA:
    mov r10, r0
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EEC8:
    .2byte 0x00B4
.L_wpool_0604EECA:
    .2byte 0x00B0
.L_wpool_0604EECC:
    .2byte 0x00AC
.L_wpool_0604EECE:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604EED0:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604EED4:
    .4byte main_FUN_060041F6
.L_pool_0604EED8:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604EEDC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EEE0:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604EEE4:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604EEE8:
    .4byte main_FUN_06005254
.L_DAT_060506B4_0604EEEC:
    .4byte DAT_060506B4
.L_FUN_0604E3E8_0604EEF0:
    .4byte FUN_0604E3E8
.L_FUN_0604FCA8_0604EEF4:
    .4byte FUN_0604FCA8

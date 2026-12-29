/* FUN_0604EBE0: the disc's 0604EBE0-0604ECE3 */
    .global FUN_0604EBE0
FUN_0604EBE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604ECB4, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r9
    mov.l .L_main_FUN_060041F6_0604ECB8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ECA6, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604ECBC, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604ECC0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    mov r1, r4
    shll2 r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604ECC4, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604ECA8, r1
    mov r9, r0
    mov.l @(r0, r1), r6
    exts.w r8, r8
    mov.l @(8, r15), r1
    mov #-0x1, r10
    add r1, r6
    mov.w .L_wpool_0604ECAA, r1
    mov.l @(r0, r1), r5
    mov.l .L_x01_slot_4_0604ECC8, r2
    mov.l @(4, r15), r1
    mov r15, r7
    mov.l @r2, r2
    add r1, r5
    mov.w .L_wpool_0604ECAC, r1
    mov.l @(r0, r1), r4
    add #0xC, r7
    mov.l @r15, r1
    mov.l r2, @(24, r15)
    jsr @r2
    add r1, r4
    mov.l .L_x03_slot_73_0604ECCC, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_DAT_06050DA4_0604ECD0, r7
    mov r15, r6
    mov r8, r5
    mov.l .L_FUN_0604E3E8_0604ECD4, r0
    jsr @r0
    mov #0x6, r4
    mov r0, r1
    mov r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EC98
    mov #0x64, r6
    mov.l .L_FUN_0605054C_0604ECD8, r0
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_44_0604ECDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.w .L_wpool_0604ECAE, r0
    mov.l @(r0, r9), r7
    mov.w .L_wpool_0604ECB0, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604ECB2, r0
    mov.l @(r0, r9), r5
    mov.l .L_x03_slot_2_0604ECE0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r8, r10
.L_0604EC98:
    mov r10, r0
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ECA6:
    .2byte 0x00DC
.L_wpool_0604ECA8:
    .2byte 0x00B4
.L_wpool_0604ECAA:
    .2byte 0x00B0
.L_wpool_0604ECAC:
    .2byte 0x00AC
.L_wpool_0604ECAE:
    .2byte 0x00D0
.L_wpool_0604ECB0:
    .2byte 0x00CC
.L_wpool_0604ECB2:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_19_0604ECB4:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604ECB8:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604ECBC:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604ECC0:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604ECC4:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604ECC8:
    .4byte x01_slot_4
.L_x03_slot_73_0604ECCC:
    .4byte x03_slot_73
.L_DAT_06050DA4_0604ECD0:
    .4byte DAT_06050DA4
.L_FUN_0604E3E8_0604ECD4:
    .4byte FUN_0604E3E8
.L_FUN_0605054C_0604ECD8:
    .4byte FUN_0605054C
.L_x03_slot_44_0604ECDC:
    .4byte x03_slot_44
.L_x03_slot_2_0604ECE0:
    .4byte x03_slot_2

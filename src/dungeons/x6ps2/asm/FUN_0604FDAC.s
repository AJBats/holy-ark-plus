/* FUN_0604FDAC: the disc's 0604FDAC-0604FEC7 */
    .global FUN_0604FDAC
FUN_0604FDAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FE84, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r9
    tst r9, r9
    bt/s .L_0604FE6A
    mov r9, r10
    mov.l .L_x03_slot_42_0604FE88, r2
    mov.l .L_DAT_0605194C_0604FE8C, r6
    mov.w .L_wpool_0604FE76, r1
    add r1, r10
    mov.w .L_wpool_0604FE78, r4
    mov.l @r2, r0
    jsr @r0
    mov r10, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FE00
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FE7A, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_0604FE90, r1
    mov.l .L_DAT_06051978_0604FE94, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604FE98, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_4_0604FE9C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FE00:
    mov.l .L_x03_slot_19_0604FEA0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604FEA4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604FEA8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FE7C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FE7E, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604FE80, r0
    mov.l .L_main_FUN_06005380_0604FEAC, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604FE82, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604FEB0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FEB4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r4
    shll2 r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604FEB8, r0
    mov r10, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604FEBC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604FE90, r1
    mov.l .L_DAT_060519A0_0604FEC0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604FE98, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_43_0604FEC4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604FE6A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FE76:
    .2byte 0x00C8
.L_wpool_0604FE78:
    .2byte 0x00E1
.L_wpool_0604FE7A:
    .2byte 0x012A
.L_wpool_0604FE7C:
    .2byte 0x00B4
.L_wpool_0604FE7E:
    .2byte 0x00B0
.L_wpool_0604FE80:
    .2byte 0x00AC
.L_wpool_0604FE82:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_44_0604FE84:
    .4byte x03_slot_44
.L_x03_slot_42_0604FE88:
    .4byte x03_slot_42
.L_DAT_0605194C_0604FE8C:
    .4byte DAT_0605194C
.L_x03_slot_29_0604FE90:
    .4byte x03_slot_29
.L_DAT_06051978_0604FE94:
    .4byte DAT_06051978
.L_x03_slot_32_0604FE98:
    .4byte x03_slot_32
.L_x03_slot_4_0604FE9C:
    .4byte x03_slot_4
.L_x03_slot_19_0604FEA0:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604FEA4:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604FEA8:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FEAC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FEB0:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FEB4:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FEB8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604FEBC:
    .4byte main_FUN_060041C4
.L_DAT_060519A0_0604FEC0:
    .4byte DAT_060519A0
.L_x03_slot_43_0604FEC4:
    .4byte x03_slot_43

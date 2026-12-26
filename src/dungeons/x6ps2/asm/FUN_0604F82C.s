/* FUN_0604F82C: the disc's 0604F82C-0604F947 */
    .global FUN_0604F82C
FUN_0604F82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F904, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F8EA
    mov r9, r10
    mov.l .L_x03_slot_42_0604F908, r2
    mov.l .L_DAT_060515A4_0604F90C, r6
    mov.w .L_wpool_0604F8F6, r1
    add r1, r10
    mov.w .L_wpool_0604F8F8, r4
    mov.l @r2, r0
    jsr @r0
    mov r10, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F880
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F8FA, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_0604F910, r1
    mov.l .L_DAT_060515D0_0604F914, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F918, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_4_0604F91C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F880:
    mov.l .L_x03_slot_19_0604F920, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604F924, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F928, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F8FC, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F8FE, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F900, r0
    mov.l .L_main_FUN_06005380_0604F92C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F902, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F930, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F934, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r4
    shll2 r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604F938, r0
    mov r10, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604F93C, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F910, r1
    mov.l .L_DAT_060515F8_0604F940, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F918, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_43_0604F944, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604F8EA:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F8F6:
    .2byte 0x00C8
.L_wpool_0604F8F8:
    .2byte 0x00A1
.L_wpool_0604F8FA:
    .2byte 0x012A
.L_wpool_0604F8FC:
    .2byte 0x00B4
.L_wpool_0604F8FE:
    .2byte 0x00B0
.L_wpool_0604F900:
    .2byte 0x00AC
.L_wpool_0604F902:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_44_0604F904:
    .4byte x03_slot_44
.L_x03_slot_42_0604F908:
    .4byte x03_slot_42
.L_DAT_060515A4_0604F90C:
    .4byte DAT_060515A4
.L_x03_slot_29_0604F910:
    .4byte x03_slot_29
.L_DAT_060515D0_0604F914:
    .4byte DAT_060515D0
.L_x03_slot_32_0604F918:
    .4byte x03_slot_32
.L_x03_slot_4_0604F91C:
    .4byte x03_slot_4
.L_x03_slot_19_0604F920:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604F924:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F928:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F92C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F930:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F934:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F938:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F93C:
    .4byte main_FUN_060041C4
.L_DAT_060515F8_0604F940:
    .4byte DAT_060515F8
.L_x03_slot_43_0604F944:
    .4byte x03_slot_43

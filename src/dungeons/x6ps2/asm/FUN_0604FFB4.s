/* FUN_0604FFB4: the disc's 0604FFB4-060500CF */
    .global FUN_0604FFB4
FUN_0604FFB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0605008C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r9
    tst r9, r9
    bt/s .L_06050072
    mov r9, r10
    mov.l .L_x03_slot_42_06050090, r2
    mov.l .L_DAT_06051AB4_06050094, r6
    mov.w .L_wpool_0605007E, r1
    add r1, r10
    mov.w .L_wpool_06050080, r4
    mov.l @r2, r0
    jsr @r0
    mov r10, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_06050008
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_06050082, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_29_06050098, r1
    mov.l .L_DAT_06051AE0_0605009C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_060500A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_4_060500A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050008:
    mov.l .L_x03_slot_19_060500A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_060500AC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_060500B0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06050084, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_06050086, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_06050088, r0
    mov.l .L_main_FUN_06005380_060500B4, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0605008A, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_060500B8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_060500BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r4
    shll2 r4
    add r4, r4
    mov.l .L_main_FUN_06005254_060500C0, r0
    mov r10, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_060500C4, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_06050098, r1
    mov.l .L_DAT_06051B08_060500C8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_060500A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_43_060500CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_06050072:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605007E:
    .2byte 0x00C8
.L_wpool_06050080:
    .2byte 0x00E2
.L_wpool_06050082:
    .2byte 0x012A
.L_wpool_06050084:
    .2byte 0x00B4
.L_wpool_06050086:
    .2byte 0x00B0
.L_wpool_06050088:
    .2byte 0x00AC
.L_wpool_0605008A:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_44_0605008C:
    .4byte x03_slot_44
.L_x03_slot_42_06050090:
    .4byte x03_slot_42
.L_DAT_06051AB4_06050094:
    .4byte DAT_06051AB4
.L_x03_slot_29_06050098:
    .4byte x03_slot_29
.L_DAT_06051AE0_0605009C:
    .4byte DAT_06051AE0
.L_x03_slot_32_060500A0:
    .4byte x03_slot_32
.L_x03_slot_4_060500A4:
    .4byte x03_slot_4
.L_x03_slot_19_060500A8:
    .4byte x03_slot_19
.L_main_FUN_060041E2_060500AC:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_060500B0:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_060500B4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060500B8:
    .4byte main_FUN_060040A0
.L_x01_slot_3_060500BC:
    .4byte x01_slot_3
.L_main_FUN_06005254_060500C0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060500C4:
    .4byte main_FUN_060041C4
.L_DAT_06051B08_060500C8:
    .4byte DAT_06051B08
.L_x03_slot_43_060500CC:
    .4byte x03_slot_43

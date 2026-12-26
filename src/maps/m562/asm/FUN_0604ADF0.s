/* FUN_0604ADF0: the disc's 0604ADF0-0604AFF3 */
    .global FUN_0604ADF0
FUN_0604ADF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_99_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r9
    mov.l .L_x04_slot_13_0604AF7C, r1
    mov.l .L_DAT_0604BD78_0604AF80, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604ADE0_0604AF84, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_51_0604AF88, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF66, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_45_0604AF8C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_39_0604AF90, r12
    mov.l .L_pool_0604AF94, r5
    mov.l r9, @-r15
    mov.l .L_pool_0604AF98, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06015A90_0604AF9C, r13
    jsr @r13
    mov #0x10, r4
    mov.l .L_main_VAR_060262C0_0604AFA0, r2
    mov.w .L_wpool_0604AF68, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AFA4, r11
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AFA8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AFAC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AF6A, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604AFB0, r14
    mov.l r9, @-r15
    mov.l .L_pool_0604AF98, r7
    mov #0x0, r6
    mov r14, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_48_0604AFB4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604AFB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_69_0604AFBC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604AFC0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AFC4, r8
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AFC8, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov r14, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AFCC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    jsr @r13
    mov #0x3, r4
    mov.l .L_x05_slot_13_0604AFD0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF6C, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604AFD4, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604AFD8, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604AFDC, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604AF6E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AF70, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AF72, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AF74, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AFE0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB80_0604AFE4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604AFE8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604AFEC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF76, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604AFF0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF66:
    .2byte 0x6666
.L_wpool_0604AF68:
    .2byte 0x0641
.L_wpool_0604AF6A:
    .2byte 0x3000
.L_wpool_0604AF6C:
    .2byte 0x0232
.L_wpool_0604AF6E:
    .2byte 0x0094
.L_wpool_0604AF70:
    .2byte 0x0098
.L_wpool_0604AF72:
    .2byte 0x009C
.L_wpool_0604AF74:
    .2byte 0x00DC
.L_wpool_0604AF76:
    .2byte 0x0263
    .balign 4
.L_x03_slot_99_0604AF78:
    .4byte x03_slot_99
.L_x04_slot_13_0604AF7C:
    .4byte x04_slot_13
.L_DAT_0604BD78_0604AF80:
    .4byte DAT_0604BD78
.L_DAT_0604ADE0_0604AF84:
    .4byte DAT_0604ADE0
.L_x04_slot_51_0604AF88:
    .4byte x04_slot_51
.L_x04_slot_45_0604AF8C:
    .4byte x04_slot_45
.L_x04_slot_39_0604AF90:
    .4byte x04_slot_39
.L_pool_0604AF94:
    .4byte 0x02F80000
.L_pool_0604AF98:
    .4byte 0x01180000
.L_main_FUN_06015A90_0604AF9C:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604AFA0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AFA4:
    .4byte x04_slot_10
.L_pool_0604AFA8:
    .4byte 0x0000C000
.L_x03_slot_25_0604AFAC:
    .4byte x03_slot_25
.L_pool_0604AFB0:
    .4byte 0x04D80000
.L_x04_slot_48_0604AFB4:
    .4byte x04_slot_48
.L_x04_slot_1_0604AFB8:
    .4byte x04_slot_1
.L_x04_slot_69_0604AFBC:
    .4byte x04_slot_69
.L_x01_slot_45_0604AFC0:
    .4byte x01_slot_45
.L_x04_slot_54_0604AFC4:
    .4byte x04_slot_54
.L_pool_0604AFC8:
    .4byte 0x02580000
.L_x04_slot_71_0604AFCC:
    .4byte x04_slot_71
.L_x05_slot_13_0604AFD0:
    .4byte x05_slot_13
.L_main_FUN_060154C0_0604AFD4:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604AFD8:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604AFDC:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604AFE0:
    .4byte x04_slot_11
.L_DAT_0604BB80_0604AFE4:
    .4byte DAT_0604BB80
.L_FUN_0604A2A8_0604AFE8:
    .4byte FUN_0604A2A8
.L_x04_slot_139_0604AFEC:
    .4byte x04_slot_139
.L_x03_slot_98_0604AFF0:
    .4byte x03_slot_98

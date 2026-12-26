/* FUN_0604B110: the disc's 0604B110-0604B1E7
 * Nothing in the program leads here. */
    .global FUN_0604B110
FUN_0604B110:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x28, r9
    mov.w .L_wpool_0604B1A4, r8
    mov.l .L_x05_slot_4_0604B1B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B1BC, r2
    mov.w .L_wpool_0604B1A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B1C0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604AA3C_0604B1C4, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_3_0604B1C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r4
    mov.w .L_wpool_0604B1A8, r1
    mov r4, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_0604B1CC, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r4, r7
    mov.l r2, @r6
    mov.w .L_wpool_0604B1AA, r2
    mov.l @r1, r1
    add r4, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604B1AC, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov.l r1, @r7
    mov.l @r6, r1
    mov.w .L_wpool_0604B1AE, r0
    mov.l r1, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_0604B1B0, r0
    mov.l .L_pool_0604B1D0, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_0604B1B2, r0
    mov.l r1, @(r0, r4)
    mov.l .L_main_VAR_06021710_0604B1D4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B1B4, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r4)
    mov.l .L_x03_slot_29_0604B1D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BAB8_0604B1DC, r5
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B1E0, r1
    jsr @r1
    mov r9, r4
    mov.l .L_effect_slot_1_0604B1E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1A4:
    .2byte 0x00F0
.L_wpool_0604B1A6:
    .2byte 0x0215
.L_wpool_0604B1A8:
    .2byte 0x00C8
.L_wpool_0604B1AA:
    .2byte 0x00CC
.L_wpool_0604B1AC:
    .2byte 0x00D0
.L_wpool_0604B1AE:
    .2byte 0x0094
.L_wpool_0604B1B0:
    .2byte 0x0098
.L_wpool_0604B1B2:
    .2byte 0x009C
.L_wpool_0604B1B4:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604B1B8:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604B1BC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B1C0:
    .4byte x04_slot_10
.L_FUN_0604AA3C_0604B1C4:
    .4byte FUN_0604AA3C
.L_effect_slot_3_0604B1C8:
    .4byte effect_slot_3
.L_main_VAR_06021800_0604B1CC:
    .4byte main_VAR_06021800
.L_pool_0604B1D0:
    .4byte 0xFFC40000
.L_main_VAR_06021710_0604B1D4:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604B1D8:
    .4byte x03_slot_29
.L_DAT_0604BAB8_0604B1DC:
    .4byte DAT_0604BAB8
.L_main_FUN_06014E38_0604B1E0:
    .4byte main_FUN_06014E38
.L_effect_slot_1_0604B1E4:
    .4byte effect_slot_1

/* FUN_0604A2FC: the disc's 0604A2FC-0604A4F7 */
    .global FUN_0604A2FC
FUN_0604A2FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x05_slot_2_0604A49C, r1
    mov.l @r1, r1
    mov #0x31, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x05_slot_3_0604A4A0, r1
    mov.l @r1, r1
    mov #0x31, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_19_0604A4A4, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x15, r4
    mov r0, r8
    mov.w .L_wpool_0604A48C, r9
    mov #0x0, r11
    mov.l r11, @(r0, r9)
    mov.l @r12, r0
    jsr @r0
    mov #0x16, r4
    mov r0, r8
    mov r8, r1
    add r9, r1
    mov.l r11, @r1
    mov.l .L_main_VAR_06021710_0604A4A8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A48E, r2
    mov r1, r0
    mov.w @(r0, r2), r2
    mov.w .L_wpool_0604A490, r1
    cmp/eq r1, r2
    bt .L_0604A35E
    mov.l .L_x04_slot_45_0604A4AC, r1
    mov.l .L_pool_0604A4B0, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A35E:
    mov.l .L_x03_slot_15_0604A4B8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r2
    mov.w .L_wpool_0604A492, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    mov.l @r12, r0
    jsr @r0
    mov #0x16, r4
    mov r0, r3
    mov.w .L_wpool_0604A494, r2
    mov #-0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x04_slot_54_0604A4BC, r9
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_main_FUN_06014E38_0604A4C0, r1
    jsr @r1
    mov #0x2, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_x04_slot_55_0604A4C4, r1
    mov.l @r1, r1
    mov #0x15, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_39_0604A4C8, r8
    mov.l .L_pool_0604A4CC, r7
    mov.l .L_pool_0604A4D0, r10
    mov.l r11, @-r15
    mov #0x0, r6
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_pool_0604A4D4, r7
    mov.l r11, @-r15
    mov.l @r8, r8
    mov #0x0, r6
    mov r10, r5
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_x03_slot_25_0604A4B4, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x15, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l @r9, r9
    mov #0x1, r5
    mov.l r9, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_main_FUN_060154C0_0604A4D8, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604A4DC, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_109_0604A4E0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x15, r4
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x16, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x15, r4
    mov r0, r1
    mov.w .L_wpool_0604A496, r8
    add r8, r1
    mov.l r11, @r1
    mov.l @r12, r12
    mov.l r12, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x16, r4
    mov r0, r1
    add r8, r1
    mov.l r11, @r1
    mov.l .L_x04_slot_139_0604A4E4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A4E8, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x31, r4
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0604A44E
    add #0x8, r15
    mov.l @r8, r0
    mov.w .L_wpool_0604A498, r4
    jsr @r0
    nop
    bra .L_0604A468
    nop
.L_0604A44E:
    mov.l .L_main_VAR_06021880_0604A4EC, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A4F0, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604A468:
    mov.l .L_x03_slot_28_0604A4F4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x15, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_main_FUN_06014E38_0604A4C0, r1
    jsr @r1
    mov #0x2, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A48C:
    .2byte 0x00CC
.L_wpool_0604A48E:
    .2byte 0x00DC
.L_wpool_0604A490:
    .2byte 0x8000
.L_wpool_0604A492:
    .2byte 0x0082
.L_wpool_0604A494:
    .2byte 0x0113
.L_wpool_0604A496:
    .2byte 0x00B8
.L_wpool_0604A498:
    .2byte 0x031C
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604A49C:
    .4byte x05_slot_2
.L_x05_slot_3_0604A4A0:
    .4byte x05_slot_3
.L_x03_slot_19_0604A4A4:
    .4byte x03_slot_19
.L_main_VAR_06021710_0604A4A8:
    .4byte main_VAR_06021710
.L_x04_slot_45_0604A4AC:
    .4byte x04_slot_45
.L_pool_0604A4B0:
    .4byte 0x00008000
.L_x03_slot_25_0604A4B4:
    .4byte x03_slot_25
.L_x03_slot_15_0604A4B8:
    .4byte x03_slot_15
.L_x04_slot_54_0604A4BC:
    .4byte x04_slot_54
.L_main_FUN_06014E38_0604A4C0:
    .4byte main_FUN_06014E38
.L_x04_slot_55_0604A4C4:
    .4byte x04_slot_55
.L_x04_slot_39_0604A4C8:
    .4byte x04_slot_39
.L_pool_0604A4CC:
    .4byte 0x07D00000
.L_pool_0604A4D0:
    .4byte 0xEDB80000
.L_pool_0604A4D4:
    .4byte 0x08200000
.L_main_FUN_060154C0_0604A4D8:
    .4byte main_FUN_060154C0
.L_x04_slot_19_0604A4DC:
    .4byte x04_slot_19
.L_x03_slot_109_0604A4E0:
    .4byte x03_slot_109
.L_x04_slot_139_0604A4E4:
    .4byte x04_slot_139
.L_x03_slot_37_0604A4E8:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A4EC:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A4F0:
    .4byte main_VAR_060214D0
.L_x03_slot_28_0604A4F4:
    .4byte x03_slot_28

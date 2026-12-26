/* FUN_0604B074: the disc's 0604B074-0604B14B
 * Nothing in the program leads here. */
    .global FUN_0604B074
FUN_0604B074:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x28, r9
    mov.w .L_wpool_0604B108, r8
    mov.l .L_x05_slot_4_0604B11C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B120, r2
    mov.w .L_wpool_0604B10A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B124, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604A9A0_0604B128, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_3_0604B12C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r4
    mov.w .L_wpool_0604B10C, r1
    mov r4, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_0604B130, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r4, r7
    mov.l r2, @r6
    mov.w .L_wpool_0604B10E, r2
    mov.l @r1, r1
    add r4, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604B110, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov.l r1, @r7
    mov.l @r6, r1
    mov.w .L_wpool_0604B112, r0
    mov.l r1, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_0604B114, r0
    mov.l .L_pool_0604B134, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_0604B116, r0
    mov.l r1, @(r0, r4)
    mov.l .L_main_VAR_06021710_0604B138, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B118, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r4)
    mov.l .L_x03_slot_29_0604B13C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA94_0604B140, r5
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604B144, r1
    jsr @r1
    mov r9, r4
    mov.l .L_effect_slot_1_0604B148, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B108:
    .2byte 0x00F0
.L_wpool_0604B10A:
    .2byte 0x0215
.L_wpool_0604B10C:
    .2byte 0x00C8
.L_wpool_0604B10E:
    .2byte 0x00CC
.L_wpool_0604B110:
    .2byte 0x00D0
.L_wpool_0604B112:
    .2byte 0x0094
.L_wpool_0604B114:
    .2byte 0x0098
.L_wpool_0604B116:
    .2byte 0x009C
.L_wpool_0604B118:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604B11C:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604B120:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B124:
    .4byte x04_slot_10
.L_FUN_0604A9A0_0604B128:
    .4byte FUN_0604A9A0
.L_effect_slot_3_0604B12C:
    .4byte effect_slot_3
.L_main_VAR_06021800_0604B130:
    .4byte main_VAR_06021800
.L_pool_0604B134:
    .4byte 0xFFC40000
.L_main_VAR_06021710_0604B138:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604B13C:
    .4byte x03_slot_29
.L_DAT_0604BA94_0604B140:
    .4byte DAT_0604BA94
.L_main_FUN_06014E38_0604B144:
    .4byte main_FUN_06014E38
.L_effect_slot_1_0604B148:
    .4byte effect_slot_1

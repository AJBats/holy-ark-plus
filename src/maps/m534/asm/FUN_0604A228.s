/* FUN_0604A228: the disc's 0604A228-0604A377 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A33C, r8
    mov.w .L_wpool_0604A330, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A340, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A344, r7
    mov.l @r7, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A310
    mov.l .L_x04_slot_8_0604A348, r11
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r14
    mov.l .L_main_VAR_06021880_0604A34C, r9
    mov r9, r2
    mov.l .L_main_VAR_06021888_0604A350, r7
    mov.w @r7, r1
    add #0x34, r2
    mov.w r1, @r2
    mov.l @(44, r9), r3
    mov.w .L_wpool_0604A332, r0
    mov r3, r2
    mov.w @r2+, r1
    mov r9, r13
    shll16 r1
    mov.l r1, @(12, r9)
    mov.w @r2, r1
    add #0x4, r3
    shll16 r1
    mov.l r1, @(16, r9)
    mov.w @r3, r1
    add #0xA, r13
    shll16 r1
    mov.l r1, @(20, r9)
    mov.l .L_main_VAR_06021710_0604A354, r1
    mov.l @r1, r1
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_06021898_0604A358, r7
    mov.w r1, @r7
    mov.w r14, @r13
    mov.l .L_x02_slot_54_0604A35C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bf .L_0604A310
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A360, r12
    jsr @r12
    mov #0x45, r4
    mov.l .L_main_FUN_06015954_0604A364, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A334, r1
    mov.l r1, @r8
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A344, r7
    mov.l @r7, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A31C
    mov.l @r11, r0
    jsr @r0
    nop
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r5
    mov.l .L_main_FUN_0601744C_0604A368, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.l .L_x04_slot_1_0604A36C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_main_VAR_060214D0_0604A370, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A336, r1
    mov.l .L_main_VAR_06021888_0604A350, r7
    mov.w r1, @r7
    mov #0x0, r1
    mov.w r1, @r13
    mov #-0x1, r8
    mov.l r8, @(12, r9)
    mov.l r8, @(16, r9)
    mov.l r8, @(20, r9)
    mov.l .L_main_VAR_06021898_0604A358, r7
    mov.w r14, @r7
    mov.l .L_x04_slot_139_0604A374, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    jsr @r12
    mov #0x31, r4
    bra .L_0604A31E
    mov r8, r0
.L_0604A310:
    mov.w .L_wpool_0604A338, r1
    mov.l r1, @r8
    mov.l @r10, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
.L_0604A31C:
    mov #0x0, r0
.L_0604A31E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A330:
    .2byte 0x0658
.L_wpool_0604A332:
    .2byte 0x00DC
.L_wpool_0604A334:
    .2byte 0x0659
.L_wpool_0604A336:
    .2byte 0x032B
.L_wpool_0604A338:
    .2byte 0x0654
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A33C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A340:
    .4byte x04_slot_9
.L_x02_slot_28_0604A344:
    .4byte x02_slot_28
.L_x04_slot_8_0604A348:
    .4byte x04_slot_8
.L_main_VAR_06021880_0604A34C:
    .4byte main_VAR_06021880
.L_main_VAR_06021888_0604A350:
    .4byte main_VAR_06021888
.L_main_VAR_06021710_0604A354:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604A358:
    .4byte main_VAR_06021898
.L_x02_slot_54_0604A35C:
    .4byte x02_slot_54
.L_main_FUN_06015A90_0604A360:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_0604A364:
    .4byte main_FUN_06015954
.L_main_FUN_0601744C_0604A368:
    .4byte main_FUN_0601744C
.L_x04_slot_1_0604A36C:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A370:
    .4byte main_VAR_060214D0
.L_x04_slot_139_0604A374:
    .4byte x04_slot_139

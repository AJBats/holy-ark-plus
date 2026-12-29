/* FUN_0604B3E0: the disc's 0604B3E0-0604B617 */
    .global FUN_0604B3E0
FUN_0604B3E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_x04_slot_171_0604B488, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r0
    mov #0x0, r14
    cmp/ge r0, r14
    bf/s .L_0604B40A
    mov.l r0, @(20, r15)
    bra .L_0604B5CC
    nop
.L_0604B40A:
    mov.w .L_wpool_0604B47E, r13
    mov r14, r1
.L_0604B40E:
    add r1, r1
    mov r1, r12
    add r15, r12
    mov.l .L_x04_slot_73_0604B48C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r12, r4
    mov r0, r8
    mov.w .L_wpool_0604B480, r1
    mov r8, r11
    add r1, r11
    mov.w @r11, r2
    exts.w r2, r1
    tst r1, r1
    bf/s .L_0604B4AC
    mov r8, r10
    mov.l .L_x04_slot_19_0604B490, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604B494, r3
    mov.l @r3, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604B498, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_140_0604B49C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov r8, r1
    add #0xC, r1
    mov.w .L_wpool_0604B482, r0
    mov.w @r1, r1
    mov #0x48, r4
    mov.w r1, @r11
    mov r8, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.l .L_main_FUN_06015A90_0604B4A0, r3
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604B484, r0
    mov #0x0, r1
    jsr @r3
    mov.b r1, @(r0, r8)
    mov.w @r12, r4
    mov.l .L_x02_slot_24_0604B4A4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B4A8, r2
    mov.w .L_wpool_0604B486, r1
    bra .L_0604B5B0
    mov.l r1, @r2
.L_wpool_0604B47E:
    .2byte 0x00A0
.L_wpool_0604B480:
    .2byte 0x0080
.L_wpool_0604B482:
    .2byte 0x0082
.L_wpool_0604B484:
    .2byte 0x00BA
.L_wpool_0604B486:
    .2byte 0x066E
    .balign 4
.L_x04_slot_171_0604B488:
    .4byte x04_slot_171
.L_x04_slot_73_0604B48C:
    .4byte x04_slot_73
.L_x04_slot_19_0604B490:
    .4byte x04_slot_19
.L_x04_slot_139_0604B494:
    .4byte x04_slot_139
.L_x04_slot_1_0604B498:
    .4byte x04_slot_1
.L_x04_slot_140_0604B49C:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604B4A0:
    .4byte main_FUN_06015A90
.L_x02_slot_24_0604B4A4:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B4A8:
    .4byte main_VAR_060262C0
.L_0604B4AC:
    add #0xC, r10
    mov.w @r10, r1
    sub r2, r1
    exts.w r1, r9
    tst r9, r9
    bt .L_0604B506
    mov.l .L_x04_slot_19_0604B5F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604B5F8, r3
    mov.l @r3, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604B5FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_140_0604B600, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov #0x46, r4
    mov.w @r10, r1
    mov.l .L_main_FUN_06015A90_0604B604, r3
    jsr @r3
    mov.w r1, @r11
    mov.w @r12, r4
    mov.l .L_x02_slot_24_0604B608, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x02_slot_24_0604B608, r3
    mov #0x5, r5
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B60C, r2
    mov.w .L_wpool_0604B5E8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604B610, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604B506:
    mov r8, r11
    add #0xE, r11
    mov.w .L_wpool_0604B5EA, r1
    mov r8, r10
    add r1, r10
    mov.w @r11, r1
    mov.w @r10, r2
    sub r2, r1
    exts.w r1, r9
    tst r9, r9
    bt .L_0604B56A
    mov.l .L_x04_slot_19_0604B5F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604B5F8, r3
    mov.l @r3, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604B5FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_140_0604B600, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov #0x46, r4
    mov.w @r11, r1
    mov.l .L_main_FUN_06015A90_0604B604, r3
    jsr @r3
    mov.w r1, @r10
    mov.w @r12, r4
    mov.l .L_x02_slot_24_0604B608, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x02_slot_24_0604B608, r3
    mov #0x5, r5
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B60C, r2
    mov.w .L_wpool_0604B5EC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604B610, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604B56A:
    mov.w .L_wpool_0604B5EE, r1
    add r1, r8
    mov.b @r8, r1
    tst r1, r1
    bt/s .L_0604B5BC
    mov r14, r1
    mov.l .L_x04_slot_19_0604B5F4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604B5F8, r3
    mov.l @r3, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604B5FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_140_0604B600, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov #0x0, r1
    mov.b r1, @r8
    mov.l .L_main_FUN_06015A90_0604B604, r3
    jsr @r3
    mov #0x46, r4
    mov.w @r12, r4
    mov.l .L_x02_slot_24_0604B608, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B60C, r2
    mov.w .L_wpool_0604B5F0, r1
    mov.l r1, @r2
.L_0604B5B0:
    mov.l .L_x04_slot_9_0604B610, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov r14, r1
.L_0604B5BC:
    add #0x1, r1
    mov.l @(20, r15), r3
    exts.w r1, r14
    cmp/ge r3, r14
    bt/s .L_0604B5CC
    mov r14, r1
    bra .L_0604B40E
    nop
.L_0604B5CC:
    mov.l .L_x04_slot_8_0604B614, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B5E8:
    .2byte 0x066C
.L_wpool_0604B5EA:
    .2byte 0x0082
.L_wpool_0604B5EC:
    .2byte 0x066D
.L_wpool_0604B5EE:
    .2byte 0x00BA
.L_wpool_0604B5F0:
    .2byte 0x066F
    .2byte 0x0000
    .balign 4
.L_x04_slot_19_0604B5F4:
    .4byte x04_slot_19
.L_x04_slot_139_0604B5F8:
    .4byte x04_slot_139
.L_x04_slot_1_0604B5FC:
    .4byte x04_slot_1
.L_x04_slot_140_0604B600:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604B604:
    .4byte main_FUN_06015A90
.L_x02_slot_24_0604B608:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B60C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B610:
    .4byte x04_slot_9
.L_x04_slot_8_0604B614:
    .4byte x04_slot_8

/* FUN_0604C0DC: the disc's 0604C0DC-0604C1BF */
    .global FUN_0604C0DC
FUN_0604C0DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_122_0604C188, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604C18C, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604C190, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604C180, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C194, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604C198, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604C19C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C1A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_48_0604C1A4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060262C0_0604C1A8, r2
    mov.w .L_wpool_0604C182, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604C1AC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604C1B0, r1
    mov.w .L_wpool_0604C184, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604C1B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C186, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604C1B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604C1BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604C180:
    .2byte 0x00DC
.L_wpool_0604C182:
    .2byte 0x06C4
.L_wpool_0604C184:
    .2byte 0x2000
.L_wpool_0604C186:
    .2byte 0x0155
    .balign 4
.L_x03_slot_122_0604C188:
    .4byte x03_slot_122
.L_x04_slot_39_0604C18C:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604C190:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C194:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604C198:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604C19C:
    .4byte x03_slot_25
.L_x04_slot_1_0604C1A0:
    .4byte x04_slot_1
.L_x04_slot_48_0604C1A4:
    .4byte x04_slot_48
.L_main_VAR_060262C0_0604C1A8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604C1AC:
    .4byte x04_slot_10
.L_x04_slot_46_0604C1B0:
    .4byte x04_slot_46
.L_x04_slot_139_0604C1B4:
    .4byte x04_slot_139
.L_x03_slot_78_0604C1B8:
    .4byte x03_slot_78
.L_x04_slot_16_0604C1BC:
    .4byte x04_slot_16

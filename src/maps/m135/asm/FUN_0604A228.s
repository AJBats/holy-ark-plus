/* FUN_0604A228: the disc's 0604A228-0604A353 */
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
    mov.l .L_x04_slot_5_0604A328, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_138_0604A32C, r1
    mov.w .L_wpool_0604A31C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A2F2
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A330, r14
    mov.l @r14, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_0604A334, r2
    mov.w .L_wpool_0604A31E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A338, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A33C, r12
    mov #0xA, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A340, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x32, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604A344, r13
    mov.l @r13, r0
    mov.w .L_wpool_0604A320, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604A348, r10
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_25_0604A34C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    mov.l .L_pool_0604A350, r4
    jsr @r0
    nop
    mov.l @r14, r0
    mov.w .L_wpool_0604A322, r4
    jsr @r0
    nop
    bra .L_0604A300
    nop
.L_0604A2F2:
    mov.l .L_main_VAR_060262C0_0604A334, r2
    mov.w .L_wpool_0604A324, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A338, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604A300:
    mov.l .L_x04_slot_54_0604A33C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A31C:
    .2byte 0x0105
.L_wpool_0604A31E:
    .2byte 0x0640
.L_wpool_0604A320:
    .2byte 0x4CCC
.L_wpool_0604A322:
    .2byte 0x010E
.L_wpool_0604A324:
    .2byte 0x0644
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A328:
    .4byte x04_slot_5
.L_x04_slot_138_0604A32C:
    .4byte x04_slot_138
.L_x04_slot_139_0604A330:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A334:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A338:
    .4byte x04_slot_10
.L_x04_slot_54_0604A33C:
    .4byte x04_slot_54
.L_x04_slot_1_0604A340:
    .4byte x04_slot_1
.L_x04_slot_51_0604A344:
    .4byte x04_slot_51
.L_x04_slot_48_0604A348:
    .4byte x04_slot_48
.L_x03_slot_25_0604A34C:
    .4byte x03_slot_25
.L_pool_0604A350:
    .4byte 0x00018000

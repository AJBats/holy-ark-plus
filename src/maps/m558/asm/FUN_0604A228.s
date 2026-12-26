/* FUN_0604A228: the disc's 0604A228-0604A343
 * Nothing in the program leads here. */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x03_slot_27_0604A314, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A318, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    tst r8, r8
    bt .L_0604A26C
    mov.l .L_x04_slot_138_0604A31C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A30A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A28C
    mov.l .L_x04_slot_139_0604A320, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A30C, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A324, r4
    bra .L_0604A2F8
    mov.l @r9, r0
.L_0604A26C:
    mov.l .L_x04_slot_138_0604A31C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A30C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A28C
    mov.l .L_x04_slot_139_0604A320, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A30A, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A324, r4
    bra .L_0604A2F8
    mov.l @r9, r0
.L_0604A28C:
    mov.l .L_x04_slot_140_0604A328, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A30C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A30A, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604A32C, r9
    mov.l .L_DAT_0604BE44_0604A330, r12
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x50, r4
    mov.l .L_DAT_0604BE24_0604A334, r11
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x51, r4
    mov.w .L_wpool_0604A30E, r4
    mov.l .L_main_FUN_06015A90_0604A338, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604A318, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A310, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_27_0604A314, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A312, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x50, r4
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x51, r4
    mov.l .L_x03_slot_78_0604A33C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A340, r1
    mov.l @r1, r0
    mov #0x0, r4
.L_0604A2F8:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A30A:
    .2byte 0x00CA
.L_wpool_0604A30C:
    .2byte 0x00C9
.L_wpool_0604A30E:
    .2byte 0x0090
.L_wpool_0604A310:
    .2byte 0x00B4
.L_wpool_0604A312:
    .2byte 0x3000
    .balign 4
.L_x03_slot_27_0604A314:
    .4byte x03_slot_27
.L_x04_slot_1_0604A318:
    .4byte x04_slot_1
.L_x04_slot_138_0604A31C:
    .4byte x04_slot_138
.L_x04_slot_139_0604A320:
    .4byte x04_slot_139
.L_pool_0604A324:
    .4byte 0x00008000
.L_x04_slot_140_0604A328:
    .4byte x04_slot_140
.L_x01_slot_16_0604A32C:
    .4byte x01_slot_16
.L_DAT_0604BE44_0604A330:
    .4byte DAT_0604BE44
.L_DAT_0604BE24_0604A334:
    .4byte DAT_0604BE24
.L_main_FUN_06015A90_0604A338:
    .4byte main_FUN_06015A90
.L_x03_slot_78_0604A33C:
    .4byte x03_slot_78
.L_x03_slot_25_0604A340:
    .4byte x03_slot_25

/* FUN_0604A2B8: the disc's 0604A2B8-0604A347 */
    .global FUN_0604A2B8
FUN_0604A2B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A328, r8
    mov.w .L_wpool_0604A324, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A31C
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2FC
    mov.l .L_x04_slot_15_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AB28_0604A330, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A334, r2
    mov.w .L_wpool_0604A326, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A338, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A314
    nop
.L_0604A2FC:
    mov.l .L_x04_slot_15_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABD0_0604A33C, r1
    mov #0x1, r5
    jsr @r1
    mov #0x27, r4
    mov.l .L_x04_slot_139_0604A340, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A314:
    mov.l .L_x04_slot_16_0604A344, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A31C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A324:
    .2byte 0x023C
.L_wpool_0604A326:
    .2byte 0x065F
    .balign 4
.L_x04_slot_138_0604A328:
    .4byte x04_slot_138
.L_x04_slot_15_0604A32C:
    .4byte x04_slot_15
.L_FUN_0604AB28_0604A330:
    .4byte FUN_0604AB28
.L_main_VAR_060262C0_0604A334:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A338:
    .4byte x04_slot_10
.L_FUN_0604ABD0_0604A33C:
    .4byte FUN_0604ABD0
.L_x04_slot_139_0604A340:
    .4byte x04_slot_139
.L_x04_slot_16_0604A344:
    .4byte x04_slot_16

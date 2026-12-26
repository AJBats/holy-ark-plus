/* FUN_0604A2C4: the disc's 0604A2C4-0604A337 */
    .global FUN_0604A2C4
FUN_0604A2C4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A318, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A312, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A302
    mov.l .L_x04_slot_15_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AAF4_0604A320, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A324, r2
    mov.w .L_wpool_0604A314, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A328, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A302:
    mov.l .L_DAT_0604AF88_0604A330, r5
    mov.w .L_wpool_0604A316, r4
    mov.l .L_FUN_0604A858_0604A334, r1
    jsr @r1
    mov #0x20, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A312:
    .2byte 0x024A
.L_wpool_0604A314:
    .2byte 0x0256
.L_wpool_0604A316:
    .2byte 0x00D4
    .balign 4
.L_x04_slot_138_0604A318:
    .4byte x04_slot_138
.L_x04_slot_15_0604A31C:
    .4byte x04_slot_15
.L_FUN_0604AAF4_0604A320:
    .4byte FUN_0604AAF4
.L_main_VAR_060262C0_0604A324:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A328:
    .4byte x04_slot_10
.L_x04_slot_16_0604A32C:
    .4byte x04_slot_16
.L_DAT_0604AF88_0604A330:
    .4byte DAT_0604AF88
.L_FUN_0604A858_0604A334:
    .4byte FUN_0604A858

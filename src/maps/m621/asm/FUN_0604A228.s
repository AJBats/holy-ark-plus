/* FUN_0604A228: the disc's 0604A228-0604A35B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A324, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A328, r1
    mov.w .L_wpool_0604A318, r10
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A258
    mov.l .L_x04_slot_5_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A330, r2
    mov.w .L_wpool_0604A31A, r1
    bra .L_0604A282
    mov.l r1, @r2
.L_0604A258:
    mov.l .L_x04_slot_73_0604A334, r9
    mov.l @r9, r0
    jsr @r0
    movt r4
    mov.w .L_wpool_0604A31C, r8
    mov.w @(r0, r8), r1
    tst r1, r1
    bt .L_0604A274
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.w @(r0, r8), r1
    tst r1, r1
    bf .L_0604A29A
.L_0604A274:
    mov.l .L_x04_slot_5_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A330, r2
    mov.w .L_wpool_0604A31E, r1
    mov.l r1, @r2
.L_0604A282:
    mov.l .L_x04_slot_10_0604A338, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A33C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    bra .L_0604A306
    nop
.L_0604A29A:
    mov.l .L_x04_slot_5_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A330, r2
    mov.w .L_wpool_0604A320, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A338, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A33C, r9
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604A340, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_39_0604A344, r2
    mov.l .L_pool_0604A348, r7
    mov.l .L_pool_0604A34C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_25_0604A350, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604A354, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    add #0x4, r15
.L_0604A306:
    mov.l .L_x04_slot_16_0604A358, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A318:
    .2byte 0x00A0
.L_wpool_0604A31A:
    .2byte 0x0668
.L_wpool_0604A31C:
    .2byte 0x0080
.L_wpool_0604A31E:
    .2byte 0x0669
.L_wpool_0604A320:
    .2byte 0x0667
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A324:
    .4byte x04_slot_15
.L_x04_slot_138_0604A328:
    .4byte x04_slot_138
.L_x04_slot_5_0604A32C:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A330:
    .4byte main_VAR_060262C0
.L_x04_slot_73_0604A334:
    .4byte x04_slot_73
.L_x04_slot_10_0604A338:
    .4byte x04_slot_10
.L_x04_slot_54_0604A33C:
    .4byte x04_slot_54
.L_x04_slot_55_0604A340:
    .4byte x04_slot_55
.L_x04_slot_39_0604A344:
    .4byte x04_slot_39
.L_pool_0604A348:
    .4byte 0x0FC80000
.L_pool_0604A34C:
    .4byte 0xEF980000
.L_x03_slot_25_0604A350:
    .4byte x03_slot_25
.L_x04_slot_139_0604A354:
    .4byte x04_slot_139
.L_x04_slot_16_0604A358:
    .4byte x04_slot_16

/* FUN_0604A228: the disc's 0604A228-0604A33B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r4
    mov.w .L_wpool_0604A2FA, r1
    cmp/eq r1, r9
    bt/s .L_0604A256
    mov r4, r8
    mov.l .L_x02_slot_24_0604A308, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A30C, r2
    mov.w .L_wpool_0604A2FC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A310, r1
    bra .L_0604A2E2
    mov #0x1, r5
.L_0604A256:
    mov.l .L_x04_slot_138_0604A314, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2FE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A2DA
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A318, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5F, r4
    mov.l .L_x05_slot_3_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5F, r4
    mov.l .L_x02_slot_24_0604A308, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_0604A30C, r2
    mov.w .L_wpool_0604A300, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A310, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A320, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_109_0604A324, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A328, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5F, r4
    tst r0, r0
    bf .L_0604A2BC
    mov.l @r8, r0
    mov.w .L_wpool_0604A302, r4
    bra .L_0604A2EE
    nop
.L_0604A2BC:
    mov.l .L_main_VAR_06021880_0604A330, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A334, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A2F4
    lds.l @r15+, pr
.L_0604A2DA:
    mov.l .L_main_VAR_060262C0_0604A30C, r2
    mov.w .L_wpool_0604A304, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A338, r1
.L_0604A2E2:
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A328, r1
    mov.l @r1, r0
    mov #0x49, r4
.L_0604A2EE:
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A2F4:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2FA:
    .2byte 0x00C3
.L_wpool_0604A2FC:
    .2byte 0x025A
.L_wpool_0604A2FE:
    .2byte 0x0312
.L_wpool_0604A300:
    .2byte 0x068C
.L_wpool_0604A302:
    .2byte 0x0319
.L_wpool_0604A304:
    .2byte 0x068D
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_0604A308:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A30C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A310:
    .4byte x04_slot_10
.L_x04_slot_138_0604A314:
    .4byte x04_slot_138
.L_x05_slot_2_0604A318:
    .4byte x05_slot_2
.L_x05_slot_3_0604A31C:
    .4byte x05_slot_3
.L_main_FUN_060154C0_0604A320:
    .4byte main_FUN_060154C0
.L_x03_slot_109_0604A324:
    .4byte x03_slot_109
.L_x04_slot_139_0604A328:
    .4byte x04_slot_139
.L_x03_slot_37_0604A32C:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A330:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A334:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A338:
    .4byte x04_slot_9

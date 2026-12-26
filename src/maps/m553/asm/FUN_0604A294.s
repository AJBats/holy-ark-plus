/* FUN_0604A294: the disc's 0604A294-0604A307 */
    .global FUN_0604A294
FUN_0604A294:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A2E8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2E2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2D2
    mov.l .L_x04_slot_15_0604A2EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AE44_0604A2F0, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A2F4, r2
    mov.w .L_wpool_0604A2E4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A2F8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A2FC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A2D2:
    mov.l .L_DAT_0604B6C8_0604A300, r5
    mov.w .L_wpool_0604A2E6, r4
    mov.l .L_FUN_0604ABA8_0604A304, r1
    jsr @r1
    mov #0x20, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2E2:
    .2byte 0x024C
.L_wpool_0604A2E4:
    .2byte 0x0256
.L_wpool_0604A2E6:
    .2byte 0x0146
    .balign 4
.L_x04_slot_138_0604A2E8:
    .4byte x04_slot_138
.L_x04_slot_15_0604A2EC:
    .4byte x04_slot_15
.L_FUN_0604AE44_0604A2F0:
    .4byte FUN_0604AE44
.L_main_VAR_060262C0_0604A2F4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A2F8:
    .4byte x04_slot_10
.L_x04_slot_16_0604A2FC:
    .4byte x04_slot_16
.L_DAT_0604B6C8_0604A300:
    .4byte DAT_0604B6C8
.L_FUN_0604ABA8_0604A304:
    .4byte FUN_0604ABA8

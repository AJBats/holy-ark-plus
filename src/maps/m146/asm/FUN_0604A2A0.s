/* FUN_0604A2A0: the disc's 0604A2A0-0604A317 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A2FC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604A300, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_060262C0_0604A304, r9
    mov.w .L_wpool_0604A2F8, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A308, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x02_slot_28_0604A30C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A2D6
    mov.w .L_wpool_0604A2FA, r1
    mov.l r1, @r9
.L_0604A2D6:
    mov.l @r8, r0
    mov #0x1, r5
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A310, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_16_0604A314, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2F8:
    .2byte 0x065D
.L_wpool_0604A2FA:
    .2byte 0x065F
    .balign 4
.L_x04_slot_15_0604A2FC:
    .4byte x04_slot_15
.L_x04_slot_5_0604A300:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A304:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A308:
    .4byte x04_slot_9
.L_x02_slot_28_0604A30C:
    .4byte x02_slot_28
.L_x04_slot_54_0604A310:
    .4byte x04_slot_54
.L_x04_slot_16_0604A314:
    .4byte x04_slot_16

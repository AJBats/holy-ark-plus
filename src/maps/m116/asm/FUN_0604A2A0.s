/* FUN_0604A2A0: the disc's 0604A2A0-0604A33B */
    .global FUN_0604A2A0
FUN_0604A2A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_51_0604A310, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A314, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_50_0604A318, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_69_0604A31C, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_5_0604A320, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A324, r8
    mov.w .L_wpool_0604A30C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A328, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A2EA
    mov.w .L_wpool_0604A30E, r1
    mov.l r1, @r8
.L_0604A2EA:
    mov.l .L_x04_slot_10_0604A330, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A334, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604A338, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A30C:
    .2byte 0x065A
.L_wpool_0604A30E:
    .2byte 0x065C
    .balign 4
.L_x04_slot_51_0604A310:
    .4byte x04_slot_51
.L_pool_0604A314:
    .4byte 0x00008000
.L_x04_slot_50_0604A318:
    .4byte x04_slot_50
.L_x04_slot_69_0604A31C:
    .4byte x04_slot_69
.L_x04_slot_5_0604A320:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A324:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A328:
    .4byte x04_slot_9
.L_x02_slot_28_0604A32C:
    .4byte x02_slot_28
.L_x04_slot_10_0604A330:
    .4byte x04_slot_10
.L_x04_slot_54_0604A334:
    .4byte x04_slot_54
.L_x04_slot_71_0604A338:
    .4byte x04_slot_71

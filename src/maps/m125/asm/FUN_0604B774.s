/* FUN_0604B774: the disc's 0604B774-0604B7DF */
    .global FUN_0604B774
FUN_0604B774:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B7C8, r8
    mov.w .L_wpool_0604B7C0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604B7CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_9_0604B7D0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x02_slot_28_0604B7D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604B7A2
    mov.w .L_wpool_0604B7C2, r1
    bra .L_0604B7A6
    mov.l r1, @r8
.L_0604B7A2:
    mov.w .L_wpool_0604B7C4, r1
    mov.l r1, @r8
.L_0604B7A6:
    mov.l .L_x04_slot_10_0604B7D8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604B7DC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B7C0:
    .2byte 0x063F
.L_wpool_0604B7C2:
    .2byte 0x0641
.L_wpool_0604B7C4:
    .2byte 0x0640
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604B7C8:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604B7CC:
    .4byte x04_slot_5
.L_x04_slot_9_0604B7D0:
    .4byte x04_slot_9
.L_x02_slot_28_0604B7D4:
    .4byte x02_slot_28
.L_x04_slot_10_0604B7D8:
    .4byte x04_slot_10
.L_x04_slot_54_0604B7DC:
    .4byte x04_slot_54

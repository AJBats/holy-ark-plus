/* FUN_0604A2A0: the disc's 0604A2A0-0604A30B */
    .global FUN_0604A2A0
FUN_0604A2A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A2F4, r8
    mov.w .L_wpool_0604A2EC, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_5_0604A2F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_9_0604A2FC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x02_slot_28_0604A300, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A2CE
    mov.w .L_wpool_0604A2EE, r1
    bra .L_0604A2D2
    mov.l r1, @r8
.L_0604A2CE:
    mov.w .L_wpool_0604A2F0, r1
    mov.l r1, @r8
.L_0604A2D2:
    mov.l .L_x04_slot_10_0604A304, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A308, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2EC:
    .2byte 0x0642
.L_wpool_0604A2EE:
    .2byte 0x0643
.L_wpool_0604A2F0:
    .2byte 0x0644
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A2F4:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A2F8:
    .4byte x04_slot_5
.L_x04_slot_9_0604A2FC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A300:
    .4byte x02_slot_28
.L_x04_slot_10_0604A304:
    .4byte x04_slot_10
.L_x04_slot_54_0604A308:
    .4byte x04_slot_54

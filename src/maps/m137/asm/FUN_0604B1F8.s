/* FUN_0604B1F8: the disc's 0604B1F8-0604B2A7 */
    .global FUN_0604B1F8
FUN_0604B1F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r5
    add #0x2, r5
    mov.l .L_FUN_0604A330_0604B288, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604B276
    mov.w @r15, r4
    mov.l .L_x02_slot_24_0604B28C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604B290, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B27E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B23C
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B294, r2
    mov.w .L_wpool_0604B280, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B298, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604B278
    add #0x4, r15
.L_0604B23C:
    mov.l .L_main_VAR_060262C0_0604B294, r8
    mov.w .L_wpool_0604B282, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604B29C, r1
    movt r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604B2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604B25E
    mov.w .L_wpool_0604B284, r1
    bra .L_0604B262
    mov.l r1, @r8
.L_0604B25E:
    mov.w .L_wpool_0604B286, r1
    mov.l r1, @r8
.L_0604B262:
    mov.l .L_x04_slot_10_0604B298, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604B2A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B27E, r4
    jsr @r0
    nop
.L_0604B276:
    add #0x4, r15
.L_0604B278:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B27E:
    .2byte 0x0125
.L_wpool_0604B280:
    .2byte 0x064A
.L_wpool_0604B282:
    .2byte 0x066F
.L_wpool_0604B284:
    .2byte 0x0671
.L_wpool_0604B286:
    .2byte 0x0670
    .balign 4
.L_FUN_0604A330_0604B288:
    .4byte FUN_0604A330
.L_x02_slot_24_0604B28C:
    .4byte x02_slot_24
.L_x04_slot_138_0604B290:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B294:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B298:
    .4byte x04_slot_10
.L_x04_slot_9_0604B29C:
    .4byte x04_slot_9
.L_x02_slot_28_0604B2A0:
    .4byte x02_slot_28
.L_x04_slot_139_0604B2A4:
    .4byte x04_slot_139

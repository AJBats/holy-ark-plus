/* FUN_0604B7E0: the disc's 0604B7E0-0604B82B */
    .global FUN_0604B7E0
FUN_0604B7E0:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B818, r2
    mov.w .L_wpool_0604B814, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604B81C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B820, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B824, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604B828, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B816, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B814:
    .2byte 0x063B
.L_wpool_0604B816:
    .2byte 0x0186
    .balign 4
.L_main_VAR_060262C0_0604B818:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604B81C:
    .4byte x04_slot_5
.L_x04_slot_10_0604B820:
    .4byte x04_slot_10
.L_x04_slot_54_0604B824:
    .4byte x04_slot_54
.L_x04_slot_139_0604B828:
    .4byte x04_slot_139

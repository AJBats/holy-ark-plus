/* FUN_0604B334: the disc's 0604B334-0604B3B3 */
    .global FUN_0604B334
FUN_0604B334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B3A0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B398, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B368
    mov.l .L_x04_slot_15_0604B3A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B3A8, r9
    mov.w .L_wpool_0604B39A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B3AC, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B39C, r1
    bra .L_0604B380
    mov.l r1, @r9
.L_0604B368:
    mov.l .L_x04_slot_15_0604B3A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B3A8, r2
    mov.w .L_wpool_0604B39E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B3AC, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
.L_0604B380:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604B3B0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B398:
    .2byte 0x022D
.L_wpool_0604B39A:
    .2byte 0x021A
.L_wpool_0604B39C:
    .2byte 0x067A
.L_wpool_0604B39E:
    .2byte 0x0254
    .balign 4
.L_x04_slot_138_0604B3A0:
    .4byte x04_slot_138
.L_x04_slot_15_0604B3A4:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604B3A8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B3AC:
    .4byte x04_slot_10
.L_x04_slot_16_0604B3B0:
    .4byte x04_slot_16

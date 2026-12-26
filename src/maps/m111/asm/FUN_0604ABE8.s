/* FUN_0604ABE8: the disc's 0604ABE8-0604AC43 */
    .global FUN_0604ABE8
FUN_0604ABE8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604AC30, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_138_0604AC34, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC2A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC0A
    mov.l .L_main_VAR_060262C0_0604AC38, r2
    mov.w .L_wpool_0604AC2C, r1
    bra .L_0604AC10
    mov.l r1, @r2
.L_0604AC0A:
    mov.l .L_main_VAR_060262C0_0604AC38, r2
    mov.w .L_wpool_0604AC2E, r1
    mov.l r1, @r2
.L_0604AC10:
    mov.l .L_x04_slot_10_0604AC3C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604AC40, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC2A:
    .2byte 0x0320
.L_wpool_0604AC2C:
    .2byte 0x067A
.L_wpool_0604AC2E:
    .2byte 0x0678
    .balign 4
.L_x04_slot_5_0604AC30:
    .4byte x04_slot_5
.L_x04_slot_138_0604AC34:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604AC38:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC3C:
    .4byte x04_slot_10
.L_x04_slot_54_0604AC40:
    .4byte x04_slot_54

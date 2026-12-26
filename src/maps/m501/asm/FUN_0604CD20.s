/* FUN_0604CD20: the disc's 0604CD20-0604CD77 */
    .global FUN_0604CD20
FUN_0604CD20:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060154C0_0604CD5C, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_73_0604CD60, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_06021800_0604CD64, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060260A0_0604CD68, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604CD6C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604CD70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_effect_slot_0_0604CD74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_0604CD5C:
    .4byte main_FUN_060154C0
.L_x03_slot_73_0604CD60:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604CD64:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604CD68:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604CD6C:
    .4byte main_VAR_06021700
.L_x04_slot_139_0604CD70:
    .4byte x04_slot_139
.L_effect_slot_0_0604CD74:
    .4byte effect_slot_0

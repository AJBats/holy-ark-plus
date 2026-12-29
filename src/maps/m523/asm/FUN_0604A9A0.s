/* FUN_0604A9A0: the disc's 0604A9A0-0604A9F7 */
    .global FUN_0604A9A0
FUN_0604A9A0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060154C0_0604A9DC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_73_0604A9E0, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_06021800_0604A9E4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060260A0_0604A9E8, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604A9EC, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604A9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_effect_slot_0_0604A9F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_0604A9DC:
    .4byte main_FUN_060154C0
.L_x03_slot_73_0604A9E0:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604A9E4:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604A9E8:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604A9EC:
    .4byte main_VAR_06021700
.L_x04_slot_139_0604A9F0:
    .4byte x04_slot_139
.L_effect_slot_0_0604A9F4:
    .4byte effect_slot_0

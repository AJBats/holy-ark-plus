/* FUN_0604AA3C: the disc's 0604AA3C-0604AA93 */
    .global FUN_0604AA3C
FUN_0604AA3C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060154C0_0604AA78, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_73_0604AA7C, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_06021800_0604AA80, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060260A0_0604AA84, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604AA88, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604AA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_effect_slot_0_0604AA90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_0604AA78:
    .4byte main_FUN_060154C0
.L_x03_slot_73_0604AA7C:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604AA80:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604AA84:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604AA88:
    .4byte main_VAR_06021700
.L_x04_slot_139_0604AA8C:
    .4byte x04_slot_139
.L_effect_slot_0_0604AA90:
    .4byte effect_slot_0

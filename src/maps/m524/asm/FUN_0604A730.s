/* FUN_0604A730: the disc's 0604A730-0604A787 */
    .global FUN_0604A730
FUN_0604A730:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060154C0_0604A76C, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_73_0604A770, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_06021800_0604A774, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060260A0_0604A778, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_0604A77C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604A780, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_effect_slot_0_0604A784, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_0604A76C:
    .4byte main_FUN_060154C0
.L_x03_slot_73_0604A770:
    .4byte x03_slot_73
.L_main_VAR_06021800_0604A774:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_0604A778:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_0604A77C:
    .4byte main_VAR_06021700
.L_x04_slot_139_0604A780:
    .4byte x04_slot_139
.L_effect_slot_0_0604A784:
    .4byte effect_slot_0

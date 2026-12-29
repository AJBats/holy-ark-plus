/* FUN_0604E82C: the disc's 0604E82C-0604E8E3 */
    .global FUN_0604E82C
FUN_0604E82C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E89C, r5
    mov.l .L_DAT_0604E800_0604E8A0, r4
    mov.l .L_main_FUN_06015658_0604E8A4, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E8A8, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E8AC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E8B0, r1
    mov.w .L_wpool_0604E896, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E808_0604E8B4, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E8B8, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E8BC, r5
    mov.l .L_DAT_0604E814_0604E8C0, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E8C4, r5
    mov.l .L_DAT_0604E81C_0604E8C8, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E8CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E8D0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E8D4, r5
    mov.l .L_DAT_0604E824_0604E8D8, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E898, r5
    mov.l .L_FUN_0604E298_0604E8DC, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_main_FUN_06017464_0604E8E0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E896:
    .2byte 0x0122
.L_wpool_0604E898:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604E89C:
    .4byte effect_slot_0
.L_DAT_0604E800_0604E8A0:
    .4byte DAT_0604E800
.L_main_FUN_06015658_0604E8A4:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E8A8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E8AC:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E8B0:
    .4byte effect_slot_1
.L_DAT_0604E808_0604E8B4:
    .4byte DAT_0604E808
.L_main_FUN_0601747C_0604E8B8:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E8BC:
    .4byte x02_slot_0
.L_DAT_0604E814_0604E8C0:
    .4byte DAT_0604E814
.L_pool_0604E8C4:
    .4byte 0x25A5A000
.L_DAT_0604E81C_0604E8C8:
    .4byte DAT_0604E81C
.L_x02_slot_2_0604E8CC:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E8D0:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E8D4:
    .4byte x06_slot_0
.L_DAT_0604E824_0604E8D8:
    .4byte DAT_0604E824
.L_FUN_0604E298_0604E8DC:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E8E0:
    .4byte main_FUN_06017464

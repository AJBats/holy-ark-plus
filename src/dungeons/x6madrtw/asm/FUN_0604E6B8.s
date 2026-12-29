/* FUN_0604E6B8: the disc's 0604E6B8-0604E76F */
    .global FUN_0604E6B8
FUN_0604E6B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E728, r5
    mov.l .L_DAT_0604E68C_0604E72C, r4
    mov.l .L_main_FUN_06015658_0604E730, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E734, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E738, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E73C, r1
    mov.w .L_wpool_0604E722, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E694_0604E740, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E744, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E748, r5
    mov.l .L_DAT_0604E6A0_0604E74C, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E750, r5
    mov.l .L_DAT_0604E6A8_0604E754, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E758, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E75C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E760, r5
    mov.l .L_DAT_0604E6B0_0604E764, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E724, r5
    mov.l .L_FUN_0604E298_0604E768, r0
    jsr @r0
    mov #0x4B, r4
    mov.l .L_main_FUN_06017464_0604E76C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E722:
    .2byte 0x0122
.L_wpool_0604E724:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604E728:
    .4byte effect_slot_0
.L_DAT_0604E68C_0604E72C:
    .4byte DAT_0604E68C
.L_main_FUN_06015658_0604E730:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E734:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E738:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E73C:
    .4byte effect_slot_1
.L_DAT_0604E694_0604E740:
    .4byte DAT_0604E694
.L_main_FUN_0601747C_0604E744:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E748:
    .4byte x02_slot_0
.L_DAT_0604E6A0_0604E74C:
    .4byte DAT_0604E6A0
.L_pool_0604E750:
    .4byte 0x25A5A000
.L_DAT_0604E6A8_0604E754:
    .4byte DAT_0604E6A8
.L_x02_slot_2_0604E758:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E75C:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E760:
    .4byte x06_slot_0
.L_DAT_0604E6B0_0604E764:
    .4byte DAT_0604E6B0
.L_FUN_0604E298_0604E768:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E76C:
    .4byte main_FUN_06017464

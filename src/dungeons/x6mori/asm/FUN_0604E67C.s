/* FUN_0604E67C: the disc's 0604E67C-0604E73B */
    .global FUN_0604E67C
FUN_0604E67C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E6F4, r5
    mov.l .L_DAT_0604E650_0604E6F8, r4
    mov.l .L_main_FUN_06015658_0604E6FC, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E700, r9
    jsr @r9
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E704, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E708, r1
    mov.w .L_wpool_0604E6EE, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E658_0604E70C, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E710, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E714, r5
    mov.l .L_DAT_0604E664_0604E718, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E71C, r5
    mov.l .L_DAT_0604E66C_0604E720, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E724, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E728, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E72C, r5
    mov.l .L_DAT_0604E674_0604E730, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E6F0, r5
    mov.l .L_FUN_0604E334_0604E734, r0
    jsr @r0
    mov #0x5F, r4
    jsr @r9
    mov #0x9, r4
    mov.l .L_main_FUN_06017464_0604E738, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E6EE:
    .2byte 0x0122
.L_wpool_0604E6F0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604E6F4:
    .4byte effect_slot_0
.L_DAT_0604E650_0604E6F8:
    .4byte DAT_0604E650
.L_main_FUN_06015658_0604E6FC:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E700:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E704:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E708:
    .4byte effect_slot_1
.L_DAT_0604E658_0604E70C:
    .4byte DAT_0604E658
.L_main_FUN_0601747C_0604E710:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E714:
    .4byte x02_slot_0
.L_DAT_0604E664_0604E718:
    .4byte DAT_0604E664
.L_pool_0604E71C:
    .4byte 0x25A5A000
.L_DAT_0604E66C_0604E720:
    .4byte DAT_0604E66C
.L_x02_slot_2_0604E724:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E728:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E72C:
    .4byte x06_slot_0
.L_DAT_0604E674_0604E730:
    .4byte DAT_0604E674
.L_FUN_0604E334_0604E734:
    .4byte FUN_0604E334
.L_main_FUN_06017464_0604E738:
    .4byte main_FUN_06017464

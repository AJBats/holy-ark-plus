/* FUN_0604E5F8: the disc's 0604E5F8-0604E6AF */
    .global FUN_0604E5F8
FUN_0604E5F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E668, r5
    mov.l .L_DAT_0604E5CC_0604E66C, r4
    mov.l .L_main_FUN_06015658_0604E670, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E674, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E678, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E67C, r1
    mov.w .L_wpool_0604E662, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E5D4_0604E680, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E684, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E688, r5
    mov.l .L_DAT_0604E5E0_0604E68C, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E690, r5
    mov.l .L_DAT_0604E5E8_0604E694, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E698, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E69C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E6A0, r5
    mov.l .L_DAT_0604E5F0_0604E6A4, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E664, r5
    mov.l .L_FUN_0604E298_0604E6A8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_FUN_06017464_0604E6AC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E662:
    .2byte 0x0122
.L_wpool_0604E664:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604E668:
    .4byte effect_slot_0
.L_DAT_0604E5CC_0604E66C:
    .4byte DAT_0604E5CC
.L_main_FUN_06015658_0604E670:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E674:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E678:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E67C:
    .4byte effect_slot_1
.L_DAT_0604E5D4_0604E680:
    .4byte DAT_0604E5D4
.L_main_FUN_0601747C_0604E684:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E688:
    .4byte x02_slot_0
.L_DAT_0604E5E0_0604E68C:
    .4byte DAT_0604E5E0
.L_pool_0604E690:
    .4byte 0x25A5A000
.L_DAT_0604E5E8_0604E694:
    .4byte DAT_0604E5E8
.L_x02_slot_2_0604E698:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E69C:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E6A0:
    .4byte x06_slot_0
.L_DAT_0604E5F0_0604E6A4:
    .4byte DAT_0604E5F0
.L_FUN_0604E298_0604E6A8:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E6AC:
    .4byte main_FUN_06017464

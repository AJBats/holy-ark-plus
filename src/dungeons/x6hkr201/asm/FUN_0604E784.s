/* FUN_0604E784: the disc's 0604E784-0604E83B */
    .global FUN_0604E784
FUN_0604E784:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E7F4, r5
    mov.l .L_DAT_0604E754_0604E7F8, r4
    mov.l .L_main_FUN_06015658_0604E7FC, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E800, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E804, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E808, r1
    mov.w .L_wpool_0604E7EE, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E75C_0604E80C, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E810, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E814, r5
    mov.l .L_DAT_0604E76C_0604E818, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E81C, r5
    mov.l .L_DAT_0604E774_0604E820, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E824, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E828, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E82C, r5
    mov.l .L_DAT_0604E77C_0604E830, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E7F0, r5
    mov.l .L_FUN_0604E298_0604E834, r0
    jsr @r0
    mov #0x3B, r4
    mov.l .L_main_FUN_06017464_0604E838, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E7EE:
    .2byte 0x0122
.L_wpool_0604E7F0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_0604E7F4:
    .4byte effect_slot_0
.L_DAT_0604E754_0604E7F8:
    .4byte DAT_0604E754
.L_main_FUN_06015658_0604E7FC:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E800:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E804:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E808:
    .4byte effect_slot_1
.L_DAT_0604E75C_0604E80C:
    .4byte DAT_0604E75C
.L_main_FUN_0601747C_0604E810:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E814:
    .4byte x02_slot_0
.L_DAT_0604E76C_0604E818:
    .4byte DAT_0604E76C
.L_pool_0604E81C:
    .4byte 0x25A5A000
.L_DAT_0604E774_0604E820:
    .4byte DAT_0604E774
.L_x02_slot_2_0604E824:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E828:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E82C:
    .4byte x06_slot_0
.L_DAT_0604E77C_0604E830:
    .4byte DAT_0604E77C
.L_FUN_0604E298_0604E834:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E838:
    .4byte main_FUN_06017464

/* FUN_0604E6CC: the disc's 0604E6CC-0604E7A3 */
    .global FUN_0604E6CC
FUN_0604E6CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_0604E758, r5
    mov.l .L_DAT_0604E6A0_0604E75C, r4
    mov.l .L_main_FUN_06015658_0604E760, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E764, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014AE8_0604E768, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E76C, r1
    mov.w .L_wpool_0604E752, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E6A8_0604E770, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E774, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E778, r5
    mov.l .L_DAT_0604E6B4_0604E77C, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E780, r5
    mov.l .L_DAT_0604E6BC_0604E784, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E788, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E78C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214C8_0604E790, r7
    mov.w @r7, r3
    mov #0x4, r2
    mov r3, r1
    add #-0x37, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt/s .L_0604E72E
    mov r3, r1
    add #0x6, r1
    mov.w r1, @r7
.L_0604E72E:
    mov.l .L_x06_slot_0_0604E794, r5
    mov.l .L_DAT_0604E6C4_0604E798, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E754, r5
    mov.l .L_FUN_0604E334_0604E79C, r8
    jsr @r8
    mov #0x5C, r4
    mov.w .L_wpool_0604E756, r5
    jsr @r8
    mov #0x5D, r4
    mov.l .L_main_FUN_06017464_0604E7A0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E752:
    .2byte 0x0122
.L_wpool_0604E754:
    .2byte 0x0101
.L_wpool_0604E756:
    .2byte 0x0404
    .balign 4
.L_effect_slot_0_0604E758:
    .4byte effect_slot_0
.L_DAT_0604E6A0_0604E75C:
    .4byte DAT_0604E6A0
.L_main_FUN_06015658_0604E760:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E764:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E768:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E76C:
    .4byte effect_slot_1
.L_DAT_0604E6A8_0604E770:
    .4byte DAT_0604E6A8
.L_main_FUN_0601747C_0604E774:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E778:
    .4byte x02_slot_0
.L_DAT_0604E6B4_0604E77C:
    .4byte DAT_0604E6B4
.L_pool_0604E780:
    .4byte 0x25A5A000
.L_DAT_0604E6BC_0604E784:
    .4byte DAT_0604E6BC
.L_x02_slot_2_0604E788:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E78C:
    .4byte main_FUN_06014B28
.L_main_VAR_060214C8_0604E790:
    .4byte main_VAR_060214C8
.L_x06_slot_0_0604E794:
    .4byte x06_slot_0
.L_DAT_0604E6C4_0604E798:
    .4byte DAT_0604E6C4
.L_FUN_0604E334_0604E79C:
    .4byte FUN_0604E334
.L_main_FUN_06017464_0604E7A0:
    .4byte main_FUN_06017464

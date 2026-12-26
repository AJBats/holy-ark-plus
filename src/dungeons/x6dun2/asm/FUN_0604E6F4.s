/* FUN_0604E6F4: the disc's 0604E6F4-0604E7CF */
    .global FUN_0604E6F4
FUN_0604E6F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E780, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050F28_0604E784, r4
    jsr @r0
    nop
    mov.l .L_effect_slot_0_0604E788, r5
    mov.l .L_DAT_0604E6C8_0604E78C, r4
    mov.l .L_main_FUN_06015658_0604E790, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E794, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_main_FUN_06014AE8_0604E798, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E79C, r1
    mov.w .L_wpool_0604E77A, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E6D0_0604E7A0, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E7A4, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E7A8, r5
    mov.l .L_DAT_0604E6DC_0604E7AC, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E7B0, r5
    mov.l .L_DAT_0604E6E4_0604E7B4, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E7B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E7BC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E7C0, r5
    mov.l .L_DAT_0604E6EC_0604E7C4, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E77C, r8
    mov.l .L_FUN_0604E298_0604E7C8, r9
    mov r8, r5
    jsr @r9
    mov #0x56, r4
    mov r8, r5
    jsr @r9
    mov #0x67, r4
    mov r8, r5
    jsr @r9
    mov #0x67, r4
    mov.l .L_main_FUN_06017464_0604E7CC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E77A:
    .2byte 0x0122
.L_wpool_0604E77C:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E780:
    .4byte x03_slot_35
.L_DAT_06050F28_0604E784:
    .4byte DAT_06050F28
.L_effect_slot_0_0604E788:
    .4byte effect_slot_0
.L_DAT_0604E6C8_0604E78C:
    .4byte DAT_0604E6C8
.L_main_FUN_06015658_0604E790:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E794:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E798:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E79C:
    .4byte effect_slot_1
.L_DAT_0604E6D0_0604E7A0:
    .4byte DAT_0604E6D0
.L_main_FUN_0601747C_0604E7A4:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E7A8:
    .4byte x02_slot_0
.L_DAT_0604E6DC_0604E7AC:
    .4byte DAT_0604E6DC
.L_pool_0604E7B0:
    .4byte 0x25A5A000
.L_DAT_0604E6E4_0604E7B4:
    .4byte DAT_0604E6E4
.L_x02_slot_2_0604E7B8:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E7BC:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E7C0:
    .4byte x06_slot_0
.L_DAT_0604E6EC_0604E7C4:
    .4byte DAT_0604E6EC
.L_FUN_0604E298_0604E7C8:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E7CC:
    .4byte main_FUN_06017464

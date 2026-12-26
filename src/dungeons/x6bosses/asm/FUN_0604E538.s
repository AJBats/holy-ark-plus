/* FUN_0604E538: the disc's 0604E538-0604E613 */
    .global FUN_0604E538
FUN_0604E538:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E5C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050AD8_0604E5C8, r4
    jsr @r0
    nop
    mov.l .L_effect_slot_0_0604E5CC, r5
    mov.l .L_DAT_0604E50C_0604E5D0, r4
    mov.l .L_main_FUN_06015658_0604E5D4, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06015A90_0604E5D8, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_main_FUN_06014AE8_0604E5DC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604E5E0, r1
    mov.w .L_wpool_0604E5BE, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604E514_0604E5E4, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0601747C_0604E5E8, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x02_slot_0_0604E5EC, r5
    mov.l .L_DAT_0604E520_0604E5F0, r4
    jsr @r8
    nop
    mov.l .L_pool_0604E5F4, r5
    mov.l .L_DAT_0604E528_0604E5F8, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_2_0604E5FC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014B28_0604E600, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_0604E604, r5
    mov.l .L_DAT_0604E530_0604E608, r4
    jsr @r8
    nop
    mov.w .L_wpool_0604E5C0, r8
    mov.l .L_FUN_0604E298_0604E60C, r9
    mov r8, r5
    jsr @r9
    mov #0x56, r4
    mov r8, r5
    jsr @r9
    mov #0x67, r4
    mov r8, r5
    jsr @r9
    mov #0x67, r4
    mov.l .L_main_FUN_06017464_0604E610, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E5BE:
    .2byte 0x0122
.L_wpool_0604E5C0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E5C4:
    .4byte x03_slot_35
.L_DAT_06050AD8_0604E5C8:
    .4byte DAT_06050AD8
.L_effect_slot_0_0604E5CC:
    .4byte effect_slot_0
.L_DAT_0604E50C_0604E5D0:
    .4byte DAT_0604E50C
.L_main_FUN_06015658_0604E5D4:
    .4byte main_FUN_06015658
.L_main_FUN_06015A90_0604E5D8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014AE8_0604E5DC:
    .4byte main_FUN_06014AE8
.L_effect_slot_1_0604E5E0:
    .4byte effect_slot_1
.L_DAT_0604E514_0604E5E4:
    .4byte DAT_0604E514
.L_main_FUN_0601747C_0604E5E8:
    .4byte main_FUN_0601747C
.L_x02_slot_0_0604E5EC:
    .4byte x02_slot_0
.L_DAT_0604E520_0604E5F0:
    .4byte DAT_0604E520
.L_pool_0604E5F4:
    .4byte 0x25A5A000
.L_DAT_0604E528_0604E5F8:
    .4byte DAT_0604E528
.L_x02_slot_2_0604E5FC:
    .4byte x02_slot_2
.L_main_FUN_06014B28_0604E600:
    .4byte main_FUN_06014B28
.L_x06_slot_0_0604E604:
    .4byte x06_slot_0
.L_DAT_0604E530_0604E608:
    .4byte DAT_0604E530
.L_FUN_0604E298_0604E60C:
    .4byte FUN_0604E298
.L_main_FUN_06017464_0604E610:
    .4byte main_FUN_06017464

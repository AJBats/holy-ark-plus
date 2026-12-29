/* FUN_06053F98: the disc's 06053F98-060540EB */
    .global FUN_06053F98
FUN_06053F98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055772_06054088, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053FB4
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605408C, r9
.L_06053FAA:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053FAA
.L_06053FB4:
    mov.l .L_main_FUN_06017464_06054090, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_06054094, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_DAT_06055EC4_06054098, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_0605409C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_060540A0, r1
    mov.l @r1, r0
    mov.l .L_pool_060540A4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_060540A8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_06055898_060540AC, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_060540B0, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_060540B4, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_060558B8_060540B8, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_060540BC, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x04_slot_140_060540C0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_06055EC9_060540C4, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605402E
    mov.l .L_x04_slot_139_060540C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_06054084, r4
    jsr @r0
    nop
.L_0605402E:
    mov.l @r8, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_main_FUN_06014E38_0605408C, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_x01_slot_58_060540CC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_DAT_0600ECC0_060540D0, r4
    mov.l .L_DAT_060558C0_060540D4, r5
    mov.l .L_main_FUN_0601F2D8_060540D8, r1
    jsr @r1
    mov #0x20, r6
    mov.l .L_main_FUN_060172B0_060540DC, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605576C_060540E0, r2
    mov.l @r2, r1
    cmp/pz r1
    bt/s .L_06054068
    mov r8, r9
    mov r2, r8
.L_0605405E:
    jsr @r9
    mov #0x1, r4
    mov.l @r8, r1
    cmp/pz r1
    bf .L_0605405E
.L_06054068:
    mov.l .L_main_FUN_06015A90_060540E4, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_FUN_06053A04_060540E8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_060540C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054084:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_06055772_06054088:
    .4byte DAT_06055772
.L_main_FUN_06014E38_0605408C:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06054090:
    .4byte main_FUN_06017464
.L_x03_slot_104_06054094:
    .4byte x03_slot_104
.L_DAT_06055EC4_06054098:
    .4byte DAT_06055EC4
.L_FUN_06052010_0605409C:
    .4byte FUN_06052010
.L_x04_slot_51_060540A0:
    .4byte x04_slot_51
.L_pool_060540A4:
    .4byte 0x00010000
.L_x03_slot_22_060540A8:
    .4byte x03_slot_22
.L_DAT_06055898_060540AC:
    .4byte DAT_06055898
.L_x03_slot_1_060540B0:
    .4byte x03_slot_1
.L_main_VAR_06021710_060540B4:
    .4byte main_VAR_06021710
.L_DAT_060558B8_060540B8:
    .4byte DAT_060558B8
.L_main_VAR_060218E0_060540BC:
    .4byte main_VAR_060218E0
.L_x04_slot_140_060540C0:
    .4byte x04_slot_140
.L_DAT_06055EC9_060540C4:
    .4byte DAT_06055EC9
.L_x04_slot_139_060540C8:
    .4byte x04_slot_139
.L_x01_slot_58_060540CC:
    .4byte x01_slot_58
.L_main_DAT_0600ECC0_060540D0:
    .4byte main_DAT_0600ECC0
.L_DAT_060558C0_060540D4:
    .4byte DAT_060558C0
.L_main_FUN_0601F2D8_060540D8:
    .4byte main_FUN_0601F2D8
.L_main_FUN_060172B0_060540DC:
    .4byte main_FUN_060172B0
.L_DAT_0605576C_060540E0:
    .4byte DAT_0605576C
.L_main_FUN_06015A90_060540E4:
    .4byte main_FUN_06015A90
.L_FUN_06053A04_060540E8:
    .4byte FUN_06053A04

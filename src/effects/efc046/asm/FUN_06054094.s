/* FUN_06054094: the disc's 06054094-06054177 */
    .global FUN_06054094
FUN_06054094:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054DA2_06054134, r2
    mov.w @r2, r1
    tst r1, r1
    bt .L_060540B0
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06054138, r9
.L_060540A6:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060540A6
.L_060540B0:
    mov.l .L_x01_slot_58_0605413C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06054140, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_06054144, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_140_06054148, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06055654_0605414C, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06054150, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06054154, r1
    mov.l @r1, r0
    mov.l .L_pool_06054158, r4
    jsr @r0
    nop
    mov.l .L_DAT_06054EC8_0605415C, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_06054160, r9
    mov.l @r9, r0
    mov.l .L_main_VAR_06021710_06054164, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054EE8_06054168, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r9, r0
    mov.l .L_main_VAR_060218E0_0605416C, r1
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_main_FUN_060172B0_06054170, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_main_FUN_06015A90_06054174, r1
    jsr @r1
    mov #0x39, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06054DA2_06054134:
    .4byte DAT_06054DA2
.L_main_FUN_06014E38_06054138:
    .4byte main_FUN_06014E38
.L_x01_slot_58_0605413C:
    .4byte x01_slot_58
.L_main_FUN_06017464_06054140:
    .4byte main_FUN_06017464
.L_x03_slot_104_06054144:
    .4byte x03_slot_104
.L_x04_slot_140_06054148:
    .4byte x04_slot_140
.L_DAT_06055654_0605414C:
    .4byte DAT_06055654
.L_FUN_06052010_06054150:
    .4byte FUN_06052010
.L_x04_slot_51_06054154:
    .4byte x04_slot_51
.L_pool_06054158:
    .4byte 0x00010000
.L_DAT_06054EC8_0605415C:
    .4byte DAT_06054EC8
.L_x03_slot_1_06054160:
    .4byte x03_slot_1
.L_main_VAR_06021710_06054164:
    .4byte main_VAR_06021710
.L_DAT_06054EE8_06054168:
    .4byte DAT_06054EE8
.L_main_VAR_060218E0_0605416C:
    .4byte main_VAR_060218E0
.L_main_FUN_060172B0_06054170:
    .4byte main_FUN_060172B0
.L_main_FUN_06015A90_06054174:
    .4byte main_FUN_06015A90

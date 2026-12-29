/* FUN_0604D208: the disc's 0604D208-0604D33F
 * Nothing in the program leads here. */
    .global FUN_0604D208
FUN_0604D208:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l .L_x03_slot_99_0604D2F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604D2DE, r9
    jsr @r0
    mov #0x26, r8
    mov.l .L_x05_slot_4_0604D2FC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604CD20_0604D300, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604D2E0, r4
    mov.l .L_main_FUN_06015A90_0604D304, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_3_0604D308, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.l .L_x03_slot_29_0604D30C, r9
    mov.l .L_DAT_0604DAD4_0604D310, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604D2E2, r1
    mov r11, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_0604D314, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r11, r7
    mov.l r2, @r6
    mov.w .L_wpool_0604D2E4, r2
    add r2, r7
    mov.l @r1, r1
    mov.l .L_pool_0604D318, r2
    add r2, r1
    mov.l r1, @r7
    mov.w .L_wpool_0604D2E6, r1
    mov r11, r2
    add r1, r2
    mov.l @(8, r3), r1
    mov.l r1, @r2
    mov.l @r6, r1
    mov.w .L_wpool_0604D2E8, r0
    mov.l r1, @(r0, r11)
    mov.l @r7, r1
    mov.w .L_wpool_0604D2EA, r0
    mov.l r1, @(r0, r11)
    mov.l @r2, r1
    mov.w .L_wpool_0604D2EC, r0
    mov.l r1, @(r0, r11)
    mov.l .L_main_VAR_06021710_0604D31C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604D2EE, r0
    mov.w @(r0, r1), r1
    mov.l .L_DAT_0604DCE4_0604D320, r5
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_0604D2F0, r0
    mov #0x1, r1
    mov.b r1, @(r0, r11)
    mov.w .L_wpool_0604D2F2, r0
    mov.l .L_pool_0604D324, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0604D2F4, r0
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0604D2F6, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x01_slot_16_0604D328, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r8
    mov.l .L_DAT_0604DD7C_0604D32C, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x01_slot_21_0604D330, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604D334, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_effect_slot_1_0604D338, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_98_0604D33C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604D2DE:
    .2byte 0x00F0
.L_wpool_0604D2E0:
    .2byte 0x00A7
.L_wpool_0604D2E2:
    .2byte 0x00C8
.L_wpool_0604D2E4:
    .2byte 0x00CC
.L_wpool_0604D2E6:
    .2byte 0x00D0
.L_wpool_0604D2E8:
    .2byte 0x0094
.L_wpool_0604D2EA:
    .2byte 0x0098
.L_wpool_0604D2EC:
    .2byte 0x009C
.L_wpool_0604D2EE:
    .2byte 0x00DC
.L_wpool_0604D2F0:
    .2byte 0x0108
.L_wpool_0604D2F2:
    .2byte 0x00EC
.L_wpool_0604D2F4:
    .2byte 0x008C
.L_wpool_0604D2F6:
    .2byte 0x0090
    .balign 4
.L_x03_slot_99_0604D2F8:
    .4byte x03_slot_99
.L_x05_slot_4_0604D2FC:
    .4byte x05_slot_4
.L_FUN_0604CD20_0604D300:
    .4byte FUN_0604CD20
.L_main_FUN_06015A90_0604D304:
    .4byte main_FUN_06015A90
.L_effect_slot_3_0604D308:
    .4byte effect_slot_3
.L_x03_slot_29_0604D30C:
    .4byte x03_slot_29
.L_DAT_0604DAD4_0604D310:
    .4byte DAT_0604DAD4
.L_main_VAR_06021800_0604D314:
    .4byte main_VAR_06021800
.L_pool_0604D318:
    .4byte 0xFFE20000
.L_main_VAR_06021710_0604D31C:
    .4byte main_VAR_06021710
.L_DAT_0604DCE4_0604D320:
    .4byte DAT_0604DCE4
.L_pool_0604D324:
    .4byte 0x00008000
.L_x01_slot_16_0604D328:
    .4byte x01_slot_16
.L_DAT_0604DD7C_0604D32C:
    .4byte DAT_0604DD7C
.L_x01_slot_21_0604D330:
    .4byte x01_slot_21
.L_main_FUN_06014E38_0604D334:
    .4byte main_FUN_06014E38
.L_effect_slot_1_0604D338:
    .4byte effect_slot_1
.L_x03_slot_98_0604D33C:
    .4byte x03_slot_98

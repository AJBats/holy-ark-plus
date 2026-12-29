/* FUN_06052C58: the disc's 06052C58-06052D2F */
    .global FUN_06052C58
FUN_06052C58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06052CE4, r7
    mov.l .L_pool_06052CE8, r5
    mov.l .L_main_VAR_0602603C_06052CEC, r1
    mov.l .L_main_FUN_06016ACC_06052CF0, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_06052CF4, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_51_06052CF8, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052CE0, r4
    jsr @r0
    nop
    mov.l .L_DAT_06053380_06052CFC, r7
    mov.l .L_pool_06052D00, r8
    mov.l .L_pool_06052D04, r5
    mov.l .L_pool_06052D08, r9
    mov.l .L_FUN_060527D4_06052D0C, r11
    mov r8, r6
    jsr @r11
    mov r9, r4
    mov.l .L_DAT_06053E90_06052D10, r10
    mov.l r0, @r10
    mov.l .L_DAT_06052F68_06052D14, r7
    mov.l .L_pool_06052D18, r5
    mov r8, r6
    jsr @r11
    mov r9, r4
    mov.l r0, @(4, r10)
    mov.l .L_x04_slot_47_06052D1C, r1
    mov.w .L_wpool_06052CE2, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_06052D20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r10, r8
    mov.l .L_x03_slot_32_06052D24, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8+, r4
    mov.l .L_x04_slot_1_06052D28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_4_06052D2C, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @r9, r0
    jsr @r0
    mov.l @r10, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052CE0:
    .2byte 0x1999
.L_wpool_06052CE2:
    .2byte 0x0C80
    .balign 4
.L_pool_06052CE4:
    .4byte 0x0000A108
.L_pool_06052CE8:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06052CEC:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06052CF0:
    .4byte main_FUN_06016ACC
.L_pool_06052CF4:
    .4byte 0x00009084
.L_x04_slot_51_06052CF8:
    .4byte x04_slot_51
.L_DAT_06053380_06052CFC:
    .4byte DAT_06053380
.L_pool_06052D00:
    .4byte 0xFFBA0000
.L_pool_06052D04:
    .4byte 0xFF4C0000
.L_pool_06052D08:
    .4byte 0x00140000
.L_FUN_060527D4_06052D0C:
    .4byte FUN_060527D4
.L_DAT_06053E90_06052D10:
    .4byte DAT_06053E90
.L_DAT_06052F68_06052D14:
    .4byte DAT_06052F68
.L_pool_06052D18:
    .4byte 0xFF060000
.L_x04_slot_47_06052D1C:
    .4byte x04_slot_47
.L_x03_slot_25_06052D20:
    .4byte x03_slot_25
.L_x03_slot_32_06052D24:
    .4byte x03_slot_32
.L_x04_slot_1_06052D28:
    .4byte x04_slot_1
.L_x03_slot_4_06052D2C:
    .4byte x03_slot_4

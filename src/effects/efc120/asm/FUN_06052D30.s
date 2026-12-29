/* FUN_06052D30: the disc's 06052D30-06052DDB */
    .global FUN_06052D30
FUN_06052D30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06052D9C, r7
    mov.l .L_pool_06052DA0, r5
    mov.l .L_main_VAR_0602603C_06052DA4, r1
    mov.l .L_main_FUN_06016ACC_06052DA8, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_06052DAC, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_main_FUN_06014E38_06052DB0, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_0605352C_06052DB4, r7
    mov.l .L_pool_06052DB8, r8
    mov.l .L_pool_06052DBC, r5
    mov.l .L_pool_06052DC0, r10
    mov.l .L_FUN_060527D4_06052DC4, r11
    mov r8, r6
    jsr @r11
    mov r10, r4
    mov.l .L_DAT_06053E90_06052DC8, r9
    mov.l r0, @r9
    mov.l .L_DAT_06052F68_06052DCC, r7
    mov.l .L_pool_06052DD0, r5
    mov r8, r6
    jsr @r11
    mov r10, r4
    mov.l r0, @(4, r9)
    mov r9, r8
    mov.l .L_x03_slot_32_06052DD4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8+, r4
    mov.l .L_x03_slot_4_06052DD8, r10
    mov.l @r10, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06052D9C:
    .4byte 0x0000A108
.L_pool_06052DA0:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06052DA4:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06052DA8:
    .4byte main_FUN_06016ACC
.L_pool_06052DAC:
    .4byte 0x00009084
.L_main_FUN_06014E38_06052DB0:
    .4byte main_FUN_06014E38
.L_DAT_0605352C_06052DB4:
    .4byte DAT_0605352C
.L_pool_06052DB8:
    .4byte 0xFFBA0000
.L_pool_06052DBC:
    .4byte 0xFF2E0000
.L_pool_06052DC0:
    .4byte 0x00280000
.L_FUN_060527D4_06052DC4:
    .4byte FUN_060527D4
.L_DAT_06053E90_06052DC8:
    .4byte DAT_06053E90
.L_DAT_06052F68_06052DCC:
    .4byte DAT_06052F68
.L_pool_06052DD0:
    .4byte 0xFF240000
.L_x03_slot_32_06052DD4:
    .4byte x03_slot_32
.L_x03_slot_4_06052DD8:
    .4byte x03_slot_4

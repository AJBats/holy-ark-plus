/* FUN_060651BC: the disc's 060651BC-06065253 */
    .global FUN_060651BC
FUN_060651BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06065A4C_06065228, r1
    jsr @r1
    mov r4, r9
    mov.l .L_x03_slot_73_0606522C, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_06021700_06065230, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_06065234, r1
    mov.l @r1, r2
    mov.w .L_wpool_06065220, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021800_06065238, r3
    mov.l r1, @r3
    mov.w .L_wpool_06065222, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_06065224, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(8, r3)
    mov.l .L_x04_slot_139_0606523C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    mov.l .L_x03_slot_105_06065240, r1
    mov r9, r4
    add #0x8, r4
    mov.l @r1, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_153_06065244, r1
    mov.l .L_pool_06065248, r8
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_63_0606524C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06065B6C_06065250, r1
    jsr @r1
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06065220:
    .2byte 0x0094
.L_wpool_06065222:
    .2byte 0x0098
.L_wpool_06065224:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_06065A4C_06065228:
    .4byte FUN_06065A4C
.L_x03_slot_73_0606522C:
    .4byte x03_slot_73
.L_main_VAR_06021700_06065230:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_06065234:
    .4byte main_VAR_06021710
.L_main_VAR_06021800_06065238:
    .4byte main_VAR_06021800
.L_x04_slot_139_0606523C:
    .4byte x04_slot_139
.L_x03_slot_105_06065240:
    .4byte x03_slot_105
.L_x04_slot_153_06065244:
    .4byte x04_slot_153
.L_pool_06065248:
    .4byte 0x060B9000
.L_x03_slot_63_0606524C:
    .4byte x03_slot_63
.L_FUN_06065B6C_06065250:
    .4byte FUN_06065B6C

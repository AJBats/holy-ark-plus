/* FUN_0604A284: the disc's 0604A284-0604A30F */
    .global FUN_0604A284
FUN_0604A284:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A2E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A2E8, r1
    mov.w .L_wpool_0604A2DE, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2BE
    mov.l .L_main_VAR_06021720_0604A2EC, r2
    mov.l .L_pool_0604A2F0, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A2F4, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A2F8, r1
    mov.l r1, @(8, r2)
    mov.w .L_wpool_0604A2E0, r5
    mov.w .L_wpool_0604A2E2, r4
    mov.l .L_FUN_0604B5E0_0604A2FC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A300, r1
    bra .L_0604A2CC
    mov.l @r1, r0
.L_0604A2BE:
    mov.w .L_wpool_0604A2E2, r5
    mov.w .L_wpool_0604A2E0, r4
    mov.l .L_FUN_0604B6CC_0604A304, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604A308, r1
    mov.l @r1, r0
.L_0604A2CC:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A30C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2DE:
    .2byte 0x00A0
.L_wpool_0604A2E0:
    .2byte 0x035E
.L_wpool_0604A2E2:
    .2byte 0x035F
    .balign 4
.L_x04_slot_15_0604A2E4:
    .4byte x04_slot_15
.L_x04_slot_138_0604A2E8:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A2EC:
    .4byte main_VAR_06021720
.L_pool_0604A2F0:
    .4byte 0xFA380000
.L_pool_0604A2F4:
    .4byte 0xFFB00000
.L_pool_0604A2F8:
    .4byte 0x07F80000
.L_FUN_0604B5E0_0604A2FC:
    .4byte FUN_0604B5E0
.L_x04_slot_139_0604A300:
    .4byte x04_slot_139
.L_FUN_0604B6CC_0604A304:
    .4byte FUN_0604B6CC
.L_x04_slot_140_0604A308:
    .4byte x04_slot_140
.L_x04_slot_16_0604A30C:
    .4byte x04_slot_16

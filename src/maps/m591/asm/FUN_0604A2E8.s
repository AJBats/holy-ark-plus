/* FUN_0604A2E8: the disc's 0604A2E8-0604A36B */
    .global FUN_0604A2E8
FUN_0604A2E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A340, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A344, r1
    mov.w .L_wpool_0604A33E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A322
    mov #0xF, r5
    mov.l .L_main_VAR_06021720_0604A348, r2
    mov.l .L_pool_0604A34C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A350, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A354, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A358, r1
    mov #0xE, r5
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_139_0604A35C, r1
    bra .L_0604A32C
    mov.l @r1, r0
.L_0604A322:
    mov.l .L_FUN_0604B8E4_0604A360, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_140_0604A364, r1
    mov.l @r1, r0
.L_0604A32C:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A368, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A33E:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A340:
    .4byte x04_slot_15
.L_x04_slot_138_0604A344:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A348:
    .4byte main_VAR_06021720
.L_pool_0604A34C:
    .4byte 0xEDB80000
.L_pool_0604A350:
    .4byte 0xFFB00000
.L_pool_0604A354:
    .4byte 0x0A780000
.L_FUN_0604B7F8_0604A358:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A35C:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A360:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A364:
    .4byte x04_slot_140
.L_x04_slot_16_0604A368:
    .4byte x04_slot_16

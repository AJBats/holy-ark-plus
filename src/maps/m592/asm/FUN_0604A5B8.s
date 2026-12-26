/* FUN_0604A5B8: the disc's 0604A5B8-0604A673 */
    .global FUN_0604A5B8
FUN_0604A5B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A640, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A644, r9
    mov.w .L_wpool_0604A638, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A616
    mov.l .L_main_VAR_06021720_0604A648, r2
    mov.l .L_pool_0604A64C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A650, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A654, r1
    mov.l r1, @(8, r2)
    mov.w .L_wpool_0604A63A, r5
    mov.w .L_wpool_0604A63C, r4
    mov.l .L_FUN_0604AC40_0604A658, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A65C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_25_0604A660, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A63E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A628
    mov.l .L_FUN_0604A2FC_0604A664, r1
    jsr @r1
    nop
    bra .L_0604A628
    nop
.L_0604A616:
    mov.w .L_wpool_0604A63C, r5
    mov.w .L_wpool_0604A63A, r4
    mov.l .L_FUN_0604AD2C_0604A668, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604A66C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A628:
    mov.l .L_x04_slot_16_0604A670, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A638:
    .2byte 0x00A0
.L_wpool_0604A63A:
    .2byte 0x04EF
.L_wpool_0604A63C:
    .2byte 0x04EE
.L_wpool_0604A63E:
    .2byte 0x031C
    .balign 4
.L_x04_slot_15_0604A640:
    .4byte x04_slot_15
.L_x04_slot_138_0604A644:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A648:
    .4byte main_VAR_06021720
.L_pool_0604A64C:
    .4byte 0xEC780000
.L_pool_0604A650:
    .4byte 0xFFB00000
.L_pool_0604A654:
    .4byte 0x08980000
.L_FUN_0604AC40_0604A658:
    .4byte FUN_0604AC40
.L_x04_slot_139_0604A65C:
    .4byte x04_slot_139
.L_x03_slot_25_0604A660:
    .4byte x03_slot_25
.L_FUN_0604A2FC_0604A664:
    .4byte FUN_0604A2FC
.L_FUN_0604AD2C_0604A668:
    .4byte FUN_0604AD2C
.L_x04_slot_140_0604A66C:
    .4byte x04_slot_140
.L_x04_slot_16_0604A670:
    .4byte x04_slot_16

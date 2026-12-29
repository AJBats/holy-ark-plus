/* FUN_0604A6C8: the disc's 0604A6C8-0604A75F */
    .global FUN_0604A6C8
FUN_0604A6C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A730, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A734, r1
    mov.w .L_wpool_0604A72E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A70C
    mov #0x2, r5
    mov.l .L_FUN_0604B7F8_0604A738, r1
    mov #0x3, r5
    jsr @r1
    mov #0x2, r4
    mov.l .L_x04_slot_139_0604A73C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_0602180C_0604A740, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l .L_main_VAR_06021720_0604A744, r2
    mov.l .L_pool_0604A748, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A74C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A750, r1
    bra .L_0604A720
    mov.l r1, @(8, r2)
.L_0604A70C:
    mov.l .L_FUN_0604B8E4_0604A754, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_140_0604A758, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_0602180C_0604A740, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604A720:
    mov.l .L_x04_slot_16_0604A75C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A72E:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A730:
    .4byte x04_slot_15
.L_x04_slot_138_0604A734:
    .4byte x04_slot_138
.L_FUN_0604B7F8_0604A738:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A73C:
    .4byte x04_slot_139
.L_main_VAR_0602180C_0604A740:
    .4byte main_VAR_0602180C
.L_main_VAR_06021720_0604A744:
    .4byte main_VAR_06021720
.L_pool_0604A748:
    .4byte 0xF8D00000
.L_pool_0604A74C:
    .4byte 0xFFB00000
.L_pool_0604A750:
    .4byte 0x02F80000
.L_FUN_0604B8E4_0604A754:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A758:
    .4byte x04_slot_140
.L_x04_slot_16_0604A75C:
    .4byte x04_slot_16

/* FUN_0604A760: the disc's 0604A760-0604A7E3 */
    .global FUN_0604A760
FUN_0604A760:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A7B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A7BC, r1
    mov.w .L_wpool_0604A7B6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A79A
    mov #0x1, r5
    mov.l .L_main_VAR_06021720_0604A7C0, r2
    mov.l .L_pool_0604A7C4, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A7C8, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A7CC, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A7D0, r1
    mov #0x0, r5
    jsr @r1
    movt r4
    mov.l .L_x04_slot_139_0604A7D4, r1
    bra .L_0604A7A4
    mov.l @r1, r0
.L_0604A79A:
    mov.l .L_FUN_0604B8E4_0604A7D8, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_x04_slot_140_0604A7DC, r1
    mov.l @r1, r0
.L_0604A7A4:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A7E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A7B6:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A7B8:
    .4byte x04_slot_15
.L_x04_slot_138_0604A7BC:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A7C0:
    .4byte main_VAR_06021720
.L_pool_0604A7C4:
    .4byte 0xF1780000
.L_pool_0604A7C8:
    .4byte 0xFFB00000
.L_pool_0604A7CC:
    .4byte 0x02580000
.L_FUN_0604B7F8_0604A7D0:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A7D4:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A7D8:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A7DC:
    .4byte x04_slot_140
.L_x04_slot_16_0604A7E0:
    .4byte x04_slot_16

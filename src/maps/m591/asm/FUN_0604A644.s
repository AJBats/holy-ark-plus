/* FUN_0604A644: the disc's 0604A644-0604A6C7 */
    .global FUN_0604A644
FUN_0604A644:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A69C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A6A0, r1
    mov.w .L_wpool_0604A69A, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A67E
    mov #0x5, r5
    mov.l .L_main_VAR_06021720_0604A6A4, r2
    mov.l .L_pool_0604A6A8, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A6AC, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A6B0, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A6B4, r1
    mov #0x4, r5
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_139_0604A6B8, r1
    bra .L_0604A688
    mov.l @r1, r0
.L_0604A67E:
    mov.l .L_FUN_0604B8E4_0604A6BC, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_140_0604A6C0, r1
    mov.l @r1, r0
.L_0604A688:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A6C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A69A:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A69C:
    .4byte x04_slot_15
.L_x04_slot_138_0604A6A0:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A6A4:
    .4byte main_VAR_06021720
.L_pool_0604A6A8:
    .4byte 0xFA740000
.L_pool_0604A6AC:
    .4byte 0xFFB00000
.L_pool_0604A6B0:
    .4byte 0x05780000
.L_FUN_0604B7F8_0604A6B4:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A6B8:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A6BC:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A6C0:
    .4byte x04_slot_140
.L_x04_slot_16_0604A6C4:
    .4byte x04_slot_16

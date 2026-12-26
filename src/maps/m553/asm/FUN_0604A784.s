/* FUN_0604A784: the disc's 0604A784-0604A7EF */
    .global FUN_0604A784
FUN_0604A784:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A7D8, r2
    mov.w .L_wpool_0604A7D4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A7DC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_138_0604A7E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A7C6
    mov #0x1, r5
    mov.l .L_x04_slot_8_0604A7E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B20C_0604A7E8, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r1
    mov #0x4, r4
    bra .L_0604A7CE
    add #0x8, r15
.L_0604A7C6:
    mov.l .L_x04_slot_10_0604A7EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A7CE:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7D4:
    .2byte 0x0671
.L_wpool_0604A7D6:
    .2byte 0x06FA
    .balign 4
.L_main_VAR_060262C0_0604A7D8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A7DC:
    .4byte x04_slot_9
.L_x04_slot_138_0604A7E0:
    .4byte x04_slot_138
.L_x04_slot_8_0604A7E4:
    .4byte x04_slot_8
.L_FUN_0604B20C_0604A7E8:
    .4byte FUN_0604B20C
.L_x04_slot_10_0604A7EC:
    .4byte x04_slot_10

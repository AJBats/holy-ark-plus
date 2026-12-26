/* FUN_0604A54C: the disc's 0604A54C-0604A5DF */
    .global FUN_0604A54C
FUN_0604A54C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5C0, r8
    mov.w .L_wpool_0604A5B8, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A5B0
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A590
    mov.l .L_x04_slot_15_0604A5C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABF0_0604A5C8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A5CC, r2
    mov.w .L_wpool_0604A5BA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A5D0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A5A8
    nop
.L_0604A590:
    mov.l .L_x04_slot_15_0604A5C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A5BC, r4
    mov.l .L_FUN_0604AC98_0604A5D4, r1
    jsr @r1
    mov #0x2, r5
    mov.l .L_x04_slot_139_0604A5D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A5A8:
    mov.l .L_x04_slot_16_0604A5DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A5B0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5B8:
    .2byte 0x023B
.L_wpool_0604A5BA:
    .2byte 0x065F
.L_wpool_0604A5BC:
    .2byte 0x00CD
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A5C0:
    .4byte x04_slot_138
.L_x04_slot_15_0604A5C4:
    .4byte x04_slot_15
.L_FUN_0604ABF0_0604A5C8:
    .4byte FUN_0604ABF0
.L_main_VAR_060262C0_0604A5CC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A5D0:
    .4byte x04_slot_10
.L_FUN_0604AC98_0604A5D4:
    .4byte FUN_0604AC98
.L_x04_slot_139_0604A5D8:
    .4byte x04_slot_139
.L_x04_slot_16_0604A5DC:
    .4byte x04_slot_16

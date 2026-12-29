/* FUN_0604A930: the disc's 0604A930-0604A9E3 */
    .global FUN_0604A930
FUN_0604A930:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9AA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A954
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A9C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A9A4
    lds.l @r15+, pr
.L_0604A954:
    mov.l .L_main_VAR_060262C0_0604A9C4, r9
    mov.w .L_wpool_0604A9AC, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A9C8, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A9AE, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A9A2
    mov.l .L_x04_slot_8_0604A9D0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A9B0, r7
    mov.w .L_wpool_0604A9B2, r6
    mov.w .L_wpool_0604A9B4, r5
    mov.w .L_wpool_0604A9B6, r8
    mov.l .L_FUN_0604B628_0604A9D4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604BF72_0604A9D8, r7
    mov.l .L_DAT_0604BF64_0604A9DC, r6
    mov.w .L_wpool_0604A9B8, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B0DC_0604A9E0, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A9A2:
    lds.l @r15+, pr
.L_0604A9A4:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9AA:
    .2byte 0x0252
.L_wpool_0604A9AC:
    .2byte 0x0214
.L_wpool_0604A9AE:
    .2byte 0x06DD
.L_wpool_0604A9B0:
    .2byte 0x0208
.L_wpool_0604A9B2:
    .2byte 0xFF10
.L_wpool_0604A9B4:
    .2byte 0xEDB8
.L_wpool_0604A9B6:
    .2byte 0x4000
.L_wpool_0604A9B8:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A9BC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A9C0:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A9C4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A9C8:
    .4byte x04_slot_9
.L_x02_slot_28_0604A9CC:
    .4byte x02_slot_28
.L_x04_slot_8_0604A9D0:
    .4byte x04_slot_8
.L_FUN_0604B628_0604A9D4:
    .4byte FUN_0604B628
.L_DAT_0604BF72_0604A9D8:
    .4byte DAT_0604BF72
.L_DAT_0604BF64_0604A9DC:
    .4byte DAT_0604BF64
.L_FUN_0604B0DC_0604A9E0:
    .4byte FUN_0604B0DC

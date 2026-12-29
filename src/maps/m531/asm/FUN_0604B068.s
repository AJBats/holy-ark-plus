/* FUN_0604B068: the disc's 0604B068-0604B0E3 */
    .global FUN_0604B068
FUN_0604B068:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B0D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B0C8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B09E
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604B0D8, r9
    mov.w .L_wpool_0604B0CA, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B0DC, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B0E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B0CC, r1
    bra .L_0604B0B8
    mov.l r1, @r9
.L_0604B09E:
    mov.l .L_main_VAR_060262C0_0604B0D8, r9
    mov.w .L_wpool_0604B0CE, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604B0DC, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604B0E0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B0D0, r1
    mov.l r1, @r9
.L_0604B0B8:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0C8:
    .2byte 0x0228
.L_wpool_0604B0CA:
    .2byte 0x0213
.L_wpool_0604B0CC:
    .2byte 0x0682
.L_wpool_0604B0CE:
    .2byte 0x0214
.L_wpool_0604B0D0:
    .2byte 0x0232
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B0D4:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B0D8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0DC:
    .4byte x04_slot_10
.L_x04_slot_8_0604B0E0:
    .4byte x04_slot_8

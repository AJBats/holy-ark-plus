/* FUN_0604A228: the disc's 0604A228-0604A2FF */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x02_slot_24_0604A2DC, r11
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x63, r4
    mov.l .L_main_VAR_060262C0_0604A2E0, r9
    mov.w .L_wpool_0604A2D2, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A2E4, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604A2E8, r1
    mov.l @r1, r1
    mov #0x63, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A276
    mov r8, r12
    mov.w .L_wpool_0604A2D4, r1
    mov.l r1, @r9
    mov.l @r10, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A2C4
    add #0x4, r15
.L_0604A276:
    mov.l .L_x04_slot_139_0604A2EC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2D6, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A2F0, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x63, r4
    mov.l .L_x03_slot_20_0604A2F4, r1
    mov.l .L_DAT_0604D2D4_0604A2F8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    tst r8, r8
    bf/s .L_0604A2A8
    mov #0x1, r5
    mov.w .L_wpool_0604A2D8, r1
    mov.l r1, @r9
    mov.l @r10, r0
    bra .L_0604A2B6
    movt r5
.L_0604A2A8:
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A2DA, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r10, r0
.L_0604A2B6:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x03_slot_24_0604A2FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604A2C4:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2D2:
    .2byte 0x024C
.L_wpool_0604A2D4:
    .2byte 0x0250
.L_wpool_0604A2D6:
    .2byte 0x0321
.L_wpool_0604A2D8:
    .2byte 0x024E
.L_wpool_0604A2DA:
    .2byte 0x024F
    .balign 4
.L_x02_slot_24_0604A2DC:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A2E0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A2E4:
    .4byte x04_slot_10
.L_x04_slot_128_0604A2E8:
    .4byte x04_slot_128
.L_x04_slot_139_0604A2EC:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A2F0:
    .4byte main_FUN_06015A90
.L_x03_slot_20_0604A2F4:
    .4byte x03_slot_20
.L_DAT_0604D2D4_0604A2F8:
    .4byte DAT_0604D2D4
.L_x03_slot_24_0604A2FC:
    .4byte x03_slot_24

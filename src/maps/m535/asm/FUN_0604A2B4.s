/* FUN_0604A2B4: the disc's 0604A2B4-0604A333 */
    .global FUN_0604A2B4
FUN_0604A2B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A320, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A318, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2E8
    mov.l .L_x04_slot_15_0604A324, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A328, r9
    mov.w .L_wpool_0604A31A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A32C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A31C, r1
    bra .L_0604A300
    mov.l r1, @r9
.L_0604A2E8:
    mov.l .L_x04_slot_15_0604A324, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A328, r2
    mov.w .L_wpool_0604A31E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A32C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A300:
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A330, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A318:
    .2byte 0x022F
.L_wpool_0604A31A:
    .2byte 0x021A
.L_wpool_0604A31C:
    .2byte 0x067A
.L_wpool_0604A31E:
    .2byte 0x0254
    .balign 4
.L_x04_slot_138_0604A320:
    .4byte x04_slot_138
.L_x04_slot_15_0604A324:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604A328:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A32C:
    .4byte x04_slot_10
.L_x04_slot_16_0604A330:
    .4byte x04_slot_16

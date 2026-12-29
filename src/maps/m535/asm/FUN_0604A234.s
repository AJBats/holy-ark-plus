/* FUN_0604A234: the disc's 0604A234-0604A2B3 */
    .global FUN_0604A234
FUN_0604A234:
    exts.w r4, r4
    mov.w .L_wpool_0604A288, r1
    cmp/eq r1, r4
    bf/s .L_0604A26A
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A290, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A28A, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604B2A8_0604A294, r1
    mov.w @r1, r5
    mov.l .L_VAR_0604B2AA_0604A298, r1
    mov.l .L_FUN_0604A7DC_0604A29C, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A2A0, r2
    mov.l .L_pool_0604A2A4, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A282
    add #0x4, r15
.L_0604A26A:
    mov.l .L_x04_slot_8_0604A2A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A2AC, r2
    mov.w .L_wpool_0604A28C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A2B0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A282:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A288:
    .2byte 0x00AE
.L_wpool_0604A28A:
    .2byte 0x022F
.L_wpool_0604A28C:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A290:
    .4byte x04_slot_139
.L_VAR_0604B2A8_0604A294:
    .4byte VAR_0604B2A8
.L_VAR_0604B2AA_0604A298:
    .4byte VAR_0604B2AA
.L_FUN_0604A7DC_0604A29C:
    .4byte FUN_0604A7DC
.L_x04_slot_39_0604A2A0:
    .4byte x04_slot_39
.L_pool_0604A2A4:
    .4byte 0x270F0000
.L_x04_slot_8_0604A2A8:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604A2AC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A2B0:
    .4byte x04_slot_9

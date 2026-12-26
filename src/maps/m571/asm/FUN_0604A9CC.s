/* FUN_0604A9CC: the disc's 0604A9CC-0604AA5B */
    .global FUN_0604A9CC
FUN_0604A9CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA3C, r1
    mov.w .L_wpool_0604AA34, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AA18
    mov r8, r6
    mov.l .L_VAR_0604DFC0_0604AA40, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604AA44, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AA2E
    mov.l .L_x04_slot_1_0604AA48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604AA4C, r2
    mov.w .L_wpool_0604AA36, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA50, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604AA54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA38, r4
    jsr @r0
    nop
    bra .L_0604AA30
    lds.l @r15+, pr
.L_0604AA18:
    mov.l .L_FUN_0604A230_0604AA58, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604AA4C, r2
    mov.w .L_wpool_0604AA36, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA50, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604AA2E:
    lds.l @r15+, pr
.L_0604AA30:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA34:
    .2byte 0x00CB
.L_wpool_0604AA36:
    .2byte 0x0642
.L_wpool_0604AA38:
    .2byte 0x0DC8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AA3C:
    .4byte x04_slot_138
.L_VAR_0604DFC0_0604AA40:
    .4byte VAR_0604DFC0
.L_FUN_0604A28C_0604AA44:
    .4byte FUN_0604A28C
.L_x04_slot_1_0604AA48:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604AA4C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA50:
    .4byte x04_slot_10
.L_x04_slot_139_0604AA54:
    .4byte x04_slot_139
.L_FUN_0604A230_0604AA58:
    .4byte FUN_0604A230

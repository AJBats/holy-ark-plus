/* FUN_0604A93C: the disc's 0604A93C-0604A9CB */
    .global FUN_0604A93C
FUN_0604A93C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9AC, r1
    mov.w .L_wpool_0604A9A4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A988
    mov r8, r6
    mov.l .L_VAR_0604DFBC_0604A9B0, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A9B4, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A99E
    mov.l .L_x04_slot_1_0604A9B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604A9BC, r2
    mov.w .L_wpool_0604A9A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9C0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A9C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9A8, r4
    jsr @r0
    nop
    bra .L_0604A9A0
    lds.l @r15+, pr
.L_0604A988:
    mov.l .L_FUN_0604A230_0604A9C8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A9BC, r2
    mov.w .L_wpool_0604A9A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9C0, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604A99E:
    lds.l @r15+, pr
.L_0604A9A0:
    rts
    mov.l @r15+, r8
.L_wpool_0604A9A4:
    .2byte 0x00CA
.L_wpool_0604A9A6:
    .2byte 0x0642
.L_wpool_0604A9A8:
    .2byte 0x0DC7
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A9AC:
    .4byte x04_slot_138
.L_VAR_0604DFBC_0604A9B0:
    .4byte VAR_0604DFBC
.L_FUN_0604A28C_0604A9B4:
    .4byte FUN_0604A28C
.L_x04_slot_1_0604A9B8:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604A9BC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9C0:
    .4byte x04_slot_10
.L_x04_slot_139_0604A9C4:
    .4byte x04_slot_139
.L_FUN_0604A230_0604A9C8:
    .4byte FUN_0604A230

/* FUN_0604A410: the disc's 0604A410-0604A50B */
    .global FUN_0604A410
FUN_0604A410:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    exts.w r5, r4
    mov.w .L_wpool_0604A4D0, r1
    cmp/eq r1, r9
    bf/s .L_0604A49C
    mov r4, r2
    mov.l .L_x02_slot_24_0604A4E0, r8
    mov.l @r8, r0
    jsr @r0
    movt r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A4E4, r2
    mov.w .L_wpool_0604A4D2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4E8, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_15_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A4D4, r4
    mov.l .L_main_FUN_06015A90_0604A4F0, r8
    jsr @r8
    nop
    mov.l .L_FUN_0604A228_0604A4F4, r4
    mov.l .L_main_FUN_06014A14_0604A4F8, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x01_slot_19_0604A4FC, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604A500, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.w .L_wpool_0604A4D6, r4
    jsr @r8
    nop
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A504, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A4D8, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A4DA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A508, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A4C8
    lds.l @r15+, pr
.L_0604A49C:
    mov.l .L_x02_slot_24_0604A4E0, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov r2, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C0_0604A4E4, r2
    mov.w .L_wpool_0604A4DC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A504, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    lds.l @r15+, pr
.L_0604A4C8:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4D0:
    .2byte 0x00B3
.L_wpool_0604A4D2:
    .2byte 0x0661
.L_wpool_0604A4D4:
    .2byte 0x0092
.L_wpool_0604A4D6:
    .2byte 0x00A9
.L_wpool_0604A4D8:
    .2byte 0x023F
.L_wpool_0604A4DA:
    .2byte 0x0089
.L_wpool_0604A4DC:
    .2byte 0x025A
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_0604A4E0:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A4E4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4E8:
    .4byte x04_slot_10
.L_x04_slot_15_0604A4EC:
    .4byte x04_slot_15
.L_main_FUN_06015A90_0604A4F0:
    .4byte main_FUN_06015A90
.L_FUN_0604A228_0604A4F4:
    .4byte FUN_0604A228
.L_main_FUN_06014A14_0604A4F8:
    .4byte main_FUN_06014A14
.L_x01_slot_19_0604A4FC:
    .4byte x01_slot_19
.L_x04_slot_1_0604A500:
    .4byte x04_slot_1
.L_x04_slot_139_0604A504:
    .4byte x04_slot_139
.L_x04_slot_16_0604A508:
    .4byte x04_slot_16

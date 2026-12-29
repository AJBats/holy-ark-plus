/* FUN_0604A480: the disc's 0604A480-0604A4F3 */
    .global FUN_0604A480
FUN_0604A480:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4DC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A4D4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4B0
    mov.l .L_FUN_0604B6F4_0604A4E0, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A4E4, r2
    mov.w .L_wpool_0604A4D6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4E8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A4CE
    lds.l @r15+, pr
.L_0604A4B0:
    mov.w .L_wpool_0604A4D8, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4CC
    mov.l .L_x04_slot_139_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B1DC_0604A4F0, r0
    jsr @r0
    mov #0x34, r4
.L_0604A4CC:
    lds.l @r15+, pr
.L_0604A4CE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4D4:
    .2byte 0x017C
.L_wpool_0604A4D6:
    .2byte 0x0256
.L_wpool_0604A4D8:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4DC:
    .4byte x04_slot_138
.L_FUN_0604B6F4_0604A4E0:
    .4byte FUN_0604B6F4
.L_main_VAR_060262C0_0604A4E4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4E8:
    .4byte x04_slot_10
.L_x04_slot_139_0604A4EC:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A4F0:
    .4byte FUN_0604B1DC

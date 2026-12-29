/* FUN_0604ADF4: the disc's 0604ADF4-0604AE6B */
    .global FUN_0604ADF4
FUN_0604ADF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AE4A, r1
    cmp/eq r1, r4
    bf/s .L_0604AE42
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE54, r1
    mov.w .L_wpool_0604AE4C, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AE34
    mov #0x1, r5
    mov.l .L_DAT_0604D1E4_0604AE58, r4
    mov.l .L_FUN_0604A83C_0604AE5C, r1
    mov #0x12, r7
    mov #0x11, r6
    jsr @r1
    mov #0x19, r5
    mov.l .L_x04_slot_139_0604AE60, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AE4E, r4
    jsr @r0
    nop
    bra .L_0604AE44
    lds.l @r15+, pr
.L_0604AE34:
    mov.l .L_main_VAR_060262C0_0604AE64, r2
    mov.w .L_wpool_0604AE50, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AE68, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604AE42:
    lds.l @r15+, pr
.L_0604AE44:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE4A:
    .2byte 0x00B4
.L_wpool_0604AE4C:
    .2byte 0x0214
.L_wpool_0604AE4E:
    .2byte 0x0EF7
.L_wpool_0604AE50:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AE54:
    .4byte x04_slot_138
.L_DAT_0604D1E4_0604AE58:
    .4byte DAT_0604D1E4
.L_FUN_0604A83C_0604AE5C:
    .4byte FUN_0604A83C
.L_x04_slot_139_0604AE60:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AE64:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AE68:
    .4byte x04_slot_10

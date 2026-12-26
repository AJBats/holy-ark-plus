/* FUN_0604ADB8: the disc's 0604ADB8-0604ADFF */
    .global FUN_0604ADB8
FUN_0604ADB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ADF0, r1
    mov.w .L_wpool_0604ADEC, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ADD6
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604ADF4, r0
    mov #0xC, r5
    bra .L_0604ADE2
    mov r8, r4
.L_0604ADD6:
    mov.l .L_main_VAR_060262C0_0604ADF8, r2
    mov.w .L_wpool_0604ADEE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ADFC, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604ADE2:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ADEC:
    .2byte 0x0304
.L_wpool_0604ADEE:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604ADF0:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604ADF4:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604ADF8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ADFC:
    .4byte x04_slot_10

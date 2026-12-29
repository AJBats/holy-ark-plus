/* FUN_0604AE48: the disc's 0604AE48-0604AE8F */
    .global FUN_0604AE48
FUN_0604AE48:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE80, r1
    mov.w .L_wpool_0604AE7C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AE66
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604AE84, r0
    mov #0xE, r5
    bra .L_0604AE72
    mov r8, r4
.L_0604AE66:
    mov.l .L_main_VAR_060262C0_0604AE88, r2
    mov.w .L_wpool_0604AE7E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AE8C, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604AE72:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AE7C:
    .2byte 0x0306
.L_wpool_0604AE7E:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604AE80:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604AE84:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604AE88:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AE8C:
    .4byte x04_slot_10

/* FUN_0604AED8: the disc's 0604AED8-0604AF1F */
    .global FUN_0604AED8
FUN_0604AED8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AF10, r1
    mov.w .L_wpool_0604AF0C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AEF6
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604AF14, r0
    mov #0x10, r5
    bra .L_0604AF02
    mov r8, r4
.L_0604AEF6:
    mov.l .L_main_VAR_060262C0_0604AF18, r2
    mov.w .L_wpool_0604AF0E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AF1C, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604AF02:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AF0C:
    .2byte 0x0308
.L_wpool_0604AF0E:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604AF10:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604AF14:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604AF18:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AF1C:
    .4byte x04_slot_10

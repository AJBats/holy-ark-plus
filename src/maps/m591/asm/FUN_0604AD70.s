/* FUN_0604AD70: the disc's 0604AD70-0604ADB7 */
    .global FUN_0604AD70
FUN_0604AD70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ADA8, r1
    mov.w .L_wpool_0604ADA4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AD8E
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604ADAC, r0
    mov #0xB, r5
    bra .L_0604AD9A
    mov r8, r4
.L_0604AD8E:
    mov.l .L_main_VAR_060262C0_0604ADB0, r2
    mov.w .L_wpool_0604ADA6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ADB4, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604AD9A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ADA4:
    .2byte 0x0303
.L_wpool_0604ADA6:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604ADA8:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604ADAC:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604ADB0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ADB4:
    .4byte x04_slot_10

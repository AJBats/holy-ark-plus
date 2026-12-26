/* FUN_0604AE00: the disc's 0604AE00-0604AE47 */
    .global FUN_0604AE00
FUN_0604AE00:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE38, r1
    mov.w .L_wpool_0604AE34, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AE1E
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604AE3C, r0
    mov #0xD, r5
    bra .L_0604AE2A
    mov r8, r4
.L_0604AE1E:
    mov.l .L_main_VAR_060262C0_0604AE40, r2
    mov.w .L_wpool_0604AE36, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AE44, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604AE2A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AE34:
    .2byte 0x0305
.L_wpool_0604AE36:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604AE38:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604AE3C:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604AE40:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AE44:
    .4byte x04_slot_10

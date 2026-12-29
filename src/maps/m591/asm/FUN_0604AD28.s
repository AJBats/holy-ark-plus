/* FUN_0604AD28: the disc's 0604AD28-0604AD6F */
    .global FUN_0604AD28
FUN_0604AD28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AD60, r1
    mov.w .L_wpool_0604AD5C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AD46
    mov #0x1, r5
    mov.l .L_FUN_0604BC34_0604AD64, r0
    mov #0xA, r5
    bra .L_0604AD52
    mov r8, r4
.L_0604AD46:
    mov.l .L_main_VAR_060262C0_0604AD68, r2
    mov.w .L_wpool_0604AD5E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AD6C, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604AD52:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AD5C:
    .2byte 0x0302
.L_wpool_0604AD5E:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604AD60:
    .4byte x04_slot_138
.L_FUN_0604BC34_0604AD64:
    .4byte FUN_0604BC34
.L_main_VAR_060262C0_0604AD68:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AD6C:
    .4byte x04_slot_10

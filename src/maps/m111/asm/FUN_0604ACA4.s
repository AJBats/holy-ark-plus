/* FUN_0604ACA4: the disc's 0604ACA4-0604AD5F */
    .global FUN_0604ACA4
FUN_0604ACA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AD20, r2
    mov.w .L_wpool_0604AD1E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604AD24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_9_0604AD28, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_56_0604AD2C, r8
    mov.l .L_pool_0604AD30, r7
    mov.l .L_pool_0604AD34, r6
    mov.l .L_pool_0604AD38, r9
    mov.l .L_pool_0604AD3C, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604AD40, r1
    mov.l r1, @-r15
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_10_0604AD44, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_pool_0604AD48, r7
    mov.l .L_pool_0604AD4C, r6
    mov.l r6, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_48_0604AD50, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_51_0604AD54, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AD58, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604AD5C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD1E:
    .2byte 0x063D
    .balign 4
.L_main_VAR_060262C0_0604AD20:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604AD24:
    .4byte x04_slot_5
.L_x04_slot_9_0604AD28:
    .4byte x04_slot_9
.L_x04_slot_56_0604AD2C:
    .4byte x04_slot_56
.L_pool_0604AD30:
    .4byte 0xFDED0000
.L_pool_0604AD34:
    .4byte 0xFED40000
.L_pool_0604AD38:
    .4byte 0xFD300000
.L_pool_0604AD3C:
    .4byte 0xFE860000
.L_pool_0604AD40:
    .4byte 0xFFC40000
.L_x04_slot_10_0604AD44:
    .4byte x04_slot_10
.L_pool_0604AD48:
    .4byte 0xFDF60000
.L_pool_0604AD4C:
    .4byte 0x005F0000
.L_x04_slot_48_0604AD50:
    .4byte x04_slot_48
.L_x04_slot_51_0604AD54:
    .4byte x04_slot_51
.L_pool_0604AD58:
    .4byte 0x00018000
.L_x04_slot_54_0604AD5C:
    .4byte x04_slot_54

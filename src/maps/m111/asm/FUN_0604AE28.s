/* FUN_0604AE28: the disc's 0604AE28-0604AE8F */
    .global FUN_0604AE28
FUN_0604AE28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604AE74, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AE70, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604AE78, r8
    mov.l .L_pool_0604AE7C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604AE80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604AE84, r2
    mov.w .L_wpool_0604AE72, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AE88, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_54_0604AE8C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AE70:
    .2byte 0x4000
.L_wpool_0604AE72:
    .2byte 0x0647
    .balign 4
.L_x03_slot_27_0604AE74:
    .4byte x03_slot_27
.L_x04_slot_47_0604AE78:
    .4byte x04_slot_47
.L_pool_0604AE7C:
    .4byte 0x0000F000
.L_x04_slot_5_0604AE80:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604AE84:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AE88:
    .4byte x04_slot_10
.L_x04_slot_54_0604AE8C:
    .4byte x04_slot_54

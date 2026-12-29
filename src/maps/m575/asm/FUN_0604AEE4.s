/* FUN_0604AEE4: the disc's 0604AEE4-0604AF33 */
    .global FUN_0604AEE4
FUN_0604AEE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604AF24, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AF28, r9
    mov.w .L_wpool_0604AF1E, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604AF2C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604AF20, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604AF30, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF1E:
    .2byte 0x0640
.L_wpool_0604AF20:
    .2byte 0x0641
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604AF24:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604AF28:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AF2C:
    .4byte x04_slot_10
.L_x04_slot_16_0604AF30:
    .4byte x04_slot_16

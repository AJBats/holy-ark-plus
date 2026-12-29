/* FUN_0604A33C: the disc's 0604A33C-0604A3D7 */
    .global FUN_0604A33C
FUN_0604A33C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_51_0604A3AC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A3B0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_50_0604A3B4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_69_0604A3B8, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_5_0604A3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_060262C0_0604A3C0, r8
    mov.w .L_wpool_0604A3A8, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A3C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x02_slot_28_0604A3C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A386
    mov.w .L_wpool_0604A3AA, r1
    mov.l r1, @r8
.L_0604A386:
    mov.l .L_x04_slot_10_0604A3CC, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A3D0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_71_0604A3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A3A8:
    .2byte 0x065D
.L_wpool_0604A3AA:
    .2byte 0x065F
    .balign 4
.L_x04_slot_51_0604A3AC:
    .4byte x04_slot_51
.L_pool_0604A3B0:
    .4byte 0x00008000
.L_x04_slot_50_0604A3B4:
    .4byte x04_slot_50
.L_x04_slot_69_0604A3B8:
    .4byte x04_slot_69
.L_x04_slot_5_0604A3BC:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A3C0:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A3C4:
    .4byte x04_slot_9
.L_x02_slot_28_0604A3C8:
    .4byte x02_slot_28
.L_x04_slot_10_0604A3CC:
    .4byte x04_slot_10
.L_x04_slot_54_0604A3D0:
    .4byte x04_slot_54
.L_x04_slot_71_0604A3D4:
    .4byte x04_slot_71

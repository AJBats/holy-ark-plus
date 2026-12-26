/* FUN_0604A290: the disc's 0604A290-0604A2F7 */
    .global FUN_0604A290
FUN_0604A290:
    sts.l pr, @-r15
    mov.l .L_x04_slot_56_0604A2D8, r2
    mov.l .L_pool_0604A2DC, r4
    mov.l .L_pool_0604A2E0, r6
    mov.l .L_pool_0604A2E4, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A2E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_59_0604A2EC, r1
    mov.w .L_wpool_0604A2D4, r4
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r5
    mov.l .L_x04_slot_54_0604A2F0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_57_0604A2F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2D4:
    .2byte 0x019D
    .2byte 0x0000
    .balign 4
.L_x04_slot_56_0604A2D8:
    .4byte x04_slot_56
.L_pool_0604A2DC:
    .4byte 0xFFFC0000
.L_pool_0604A2E0:
    .4byte 0xFF0E0000
.L_pool_0604A2E4:
    .4byte 0xFEA40000
.L_x04_slot_5_0604A2E8:
    .4byte x04_slot_5
.L_x02_slot_59_0604A2EC:
    .4byte x02_slot_59
.L_x04_slot_54_0604A2F0:
    .4byte x04_slot_54
.L_x04_slot_57_0604A2F4:
    .4byte x04_slot_57

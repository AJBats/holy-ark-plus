/* FUN_0604A364: the disc's 0604A364-0604A3CB */
    .global FUN_0604A364
FUN_0604A364:
    sts.l pr, @-r15
    mov.l .L_x04_slot_56_0604A3AC, r2
    mov.l .L_pool_0604A3B0, r4
    mov.l .L_pool_0604A3B4, r6
    mov.l .L_pool_0604A3B8, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_59_0604A3C0, r1
    mov.w .L_wpool_0604A3A8, r4
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r5
    mov.l .L_x04_slot_54_0604A3C4, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_57_0604A3C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3A8:
    .2byte 0x0133
    .2byte 0x0000
    .balign 4
.L_x04_slot_56_0604A3AC:
    .4byte x04_slot_56
.L_pool_0604A3B0:
    .4byte 0x00C80000
.L_pool_0604A3B4:
    .4byte 0xFF4C0000
.L_pool_0604A3B8:
    .4byte 0xFEED0000
.L_x04_slot_5_0604A3BC:
    .4byte x04_slot_5
.L_x02_slot_59_0604A3C0:
    .4byte x02_slot_59
.L_x04_slot_54_0604A3C4:
    .4byte x04_slot_54
.L_x04_slot_57_0604A3C8:
    .4byte x04_slot_57

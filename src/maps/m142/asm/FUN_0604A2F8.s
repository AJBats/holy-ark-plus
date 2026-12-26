/* FUN_0604A2F8: the disc's 0604A2F8-0604A35B */
    .global FUN_0604A2F8
FUN_0604A2F8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_56_0604A33C, r2
    mov.l .L_pool_0604A340, r7
    mov.l .L_pool_0604A344, r6
    mov.l .L_pool_0604A348, r4
    mov.l r6, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A34C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_60_0604A350, r1
    mov.w .L_wpool_0604A33A, r4
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r5
    mov.l .L_x04_slot_54_0604A354, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_57_0604A358, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A33A:
    .2byte 0x019E
    .balign 4
.L_x04_slot_56_0604A33C:
    .4byte x04_slot_56
.L_pool_0604A340:
    .4byte 0x01990000
.L_pool_0604A344:
    .4byte 0xFF060000
.L_pool_0604A348:
    .4byte 0x011D0000
.L_x04_slot_5_0604A34C:
    .4byte x04_slot_5
.L_x02_slot_60_0604A350:
    .4byte x02_slot_60
.L_x04_slot_54_0604A354:
    .4byte x04_slot_54
.L_x04_slot_57_0604A358:
    .4byte x04_slot_57

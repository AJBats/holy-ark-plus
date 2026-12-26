/* FUN_0604A228: the disc's 0604A228-0604A28F */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_x04_slot_56_0604A270, r2
    mov.l .L_pool_0604A274, r4
    mov.l .L_pool_0604A278, r6
    mov.l .L_pool_0604A27C, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A280, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_58_0604A284, r1
    mov.w .L_wpool_0604A26C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r5
    mov.l .L_x04_slot_54_0604A288, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A28C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A26C:
    .2byte 0x019C
    .2byte 0x0000
    .balign 4
.L_x04_slot_56_0604A270:
    .4byte x04_slot_56
.L_pool_0604A274:
    .4byte 0xFF380000
.L_pool_0604A278:
    .4byte 0xFF0E0000
.L_pool_0604A27C:
    .4byte 0xFEA40000
.L_x04_slot_5_0604A280:
    .4byte x04_slot_5
.L_x02_slot_58_0604A284:
    .4byte x02_slot_58
.L_x04_slot_54_0604A288:
    .4byte x04_slot_54
.L_x04_slot_57_0604A28C:
    .4byte x04_slot_57

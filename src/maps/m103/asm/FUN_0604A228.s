/* FUN_0604A228: the disc's 0604A228-0604A2A3 */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A27C, r2
    mov.w .L_wpool_0604A27A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_56_0604A280, r2
    mov.l .L_pool_0604A284, r7
    mov.l .L_pool_0604A288, r6
    mov.l .L_pool_0604A28C, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_5_0604A290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604A294, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_57_0604A298, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A29C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A2A0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A27A:
    .2byte 0x06AC
    .balign 4
.L_main_VAR_060262C0_0604A27C:
    .4byte main_VAR_060262C0
.L_x04_slot_56_0604A280:
    .4byte x04_slot_56
.L_pool_0604A284:
    .4byte 0xFFFD0000
.L_pool_0604A288:
    .4byte 0xFF100000
.L_pool_0604A28C:
    .4byte 0xFE7C0000
.L_x04_slot_5_0604A290:
    .4byte x04_slot_5
.L_x04_slot_10_0604A294:
    .4byte x04_slot_10
.L_x02_slot_57_0604A298:
    .4byte x02_slot_57
.L_x04_slot_54_0604A29C:
    .4byte x04_slot_54
.L_x04_slot_57_0604A2A0:
    .4byte x04_slot_57

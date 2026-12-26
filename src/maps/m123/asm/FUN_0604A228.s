/* FUN_0604A228: the disc's 0604A228-0604A29F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_51_0604A278, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A27C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_114_0604A280, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A284, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604A288, r2
    mov.l .L_pool_0604A28C, r7
    mov.l .L_pool_0604A290, r6
    mov.l .L_pool_0604A294, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604AF10_0604A298, r0
    mov #0xF, r5
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_68_0604A29C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x33, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_51_0604A278:
    .4byte x04_slot_51
.L_pool_0604A27C:
    .4byte 0x0000B333
.L_x03_slot_114_0604A280:
    .4byte x03_slot_114
.L_x03_slot_25_0604A284:
    .4byte x03_slot_25
.L_x04_slot_39_0604A288:
    .4byte x04_slot_39
.L_pool_0604A28C:
    .4byte 0xFB000000
.L_pool_0604A290:
    .4byte 0xFF600000
.L_pool_0604A294:
    .4byte 0xFC7C0000
.L_FUN_0604AF10_0604A298:
    .4byte FUN_0604AF10
.L_x04_slot_68_0604A29C:
    .4byte x04_slot_68

/* FUN_0604A228: the disc's 0604A228-0604A2B3 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A28C, r9
    mov.l .L_pool_0604A290, r8
    mov.l .L_x03_slot_72_0604A294, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A298, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604A29C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604A2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A2A4, r2
    mov.w .L_wpool_0604A288, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A2A8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A2AC, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A288:
    .2byte 0x0649
    .2byte 0x0000
    .balign 4
.L_x01_slot_44_0604A28C:
    .4byte x01_slot_44
.L_pool_0604A290:
    .4byte 0x00800000
.L_x03_slot_72_0604A294:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A298:
    .4byte main_FUN_060060CC
.L_x01_slot_45_0604A29C:
    .4byte x01_slot_45
.L_x04_slot_5_0604A2A0:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A2A4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A2A8:
    .4byte x04_slot_10
.L_x04_slot_54_0604A2AC:
    .4byte x04_slot_54
.L_x04_slot_71_0604A2B0:
    .4byte x04_slot_71

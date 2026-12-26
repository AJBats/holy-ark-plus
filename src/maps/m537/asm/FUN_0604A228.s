/* FUN_0604A228: the disc's 0604A228-0604A497 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3F8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A3E6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A24C
    bra .L_0604A480
    nop
.L_0604A24C:
    mov.l .L_x03_slot_114_0604A3FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_x03_slot_78_0604A400, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A3E8, r4
    mov.l .L_main_FUN_06015A90_0604A408, r2
    jsr @r2
    nop
    mov.l .L_x04_slot_1_0604A40C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A410, r2
    mov.l @r2, r0
    mov.l .L_pool_0604A414, r4
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x03_slot_27_0604A418, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3EA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_39_0604A41C, r11
    mov.l .L_pool_0604A420, r13
    mov.l .L_pool_0604A424, r14
    mov.l r10, @-r15
    mov r13, r7
    mov #0x0, r6
    mov r14, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604A428, r7
    mov.l r10, @-r15
    mov #0x0, r6
    mov r14, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_21_0604A410, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A3EC, r4
    mov.l .L_main_FUN_06015A90_0604A408, r2
    jsr @r2
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A42C, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A430, r12
    mov.l r10, @-r15
    mov r12, r7
    mov.l .L_pool_0604A434, r6
    mov r14, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l r10, @-r15
    mov r13, r7
    mov.l .L_pool_0604A434, r6
    mov r14, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_19_0604A438, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A3E8, r4
    mov.l .L_main_FUN_06015A90_0604A408, r2
    jsr @r2
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_21_0604A410, r2
    mov.l @r2, r0
    mov.l .L_pool_0604A43C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A3EE, r4
    mov.l .L_main_FUN_06015A90_0604A408, r2
    jsr @r2
    nop
    mov.l .L_pool_0604A440, r5
    mov.l r10, @-r15
    mov r12, r7
    mov.l .L_pool_0604A434, r6
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A444, r5
    mov.l r10, @-r15
    mov.l .L_pool_0604A448, r7
    mov.l .L_pool_0604A434, r6
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x01_slot_16_0604A44C, r8
    mov.l .L_DAT_0604A798_0604A450, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A3F0, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604A7B8_0604A454, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A3F2, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l r10, @-r15
    mov.l .L_pool_0604A448, r7
    mov.l .L_pool_0604A434, r6
    mov r14, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_21_0604A410, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060262C0_0604A458, r3
    mov #0x28, r1
    mov.l .L_main_VAR_060262C8_0604A45C, r2
    mov.w r1, @r2
    mov #0x28, r5
    mov.l .L_main_FUN_0601747C_0604A460, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_pool_0604A464, r5
    mov.l r10, @-r15
    mov.l .L_pool_0604A448, r7
    mov.l .L_pool_0604A434, r6
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    add #0x20, r15
    mov.l .L_x03_slot_25_0604A404, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A468, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
    mov.l .L_x04_slot_138_0604A3F8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A3F4, r4
    jsr @r0
    nop
    extu.b r0, r1
    bra .L_0604A46C
    tst r1, r1
.L_wpool_0604A3E6:
    .2byte 0x0457
.L_wpool_0604A3E8:
    .2byte 0x0090
.L_wpool_0604A3EA:
    .2byte 0x2000
.L_wpool_0604A3EC:
    .2byte 0x00C0
.L_wpool_0604A3EE:
    .2byte 0x0091
.L_wpool_0604A3F0:
    .2byte 0x009B
.L_wpool_0604A3F2:
    .2byte 0x009C
.L_wpool_0604A3F4:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3F8:
    .4byte x04_slot_138
.L_x03_slot_114_0604A3FC:
    .4byte x03_slot_114
.L_x03_slot_78_0604A400:
    .4byte x03_slot_78
.L_x03_slot_25_0604A404:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A408:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A40C:
    .4byte x04_slot_1
.L_x04_slot_21_0604A410:
    .4byte x04_slot_21
.L_pool_0604A414:
    .4byte 0x00020000
.L_x03_slot_27_0604A418:
    .4byte x03_slot_27
.L_x04_slot_39_0604A41C:
    .4byte x04_slot_39
.L_pool_0604A420:
    .4byte 0x06860000
.L_pool_0604A424:
    .4byte 0xFB780000
.L_pool_0604A428:
    .4byte 0x05BE0000
.L_pool_0604A42C:
    .4byte 0x00008000
.L_pool_0604A430:
    .4byte 0x05B40000
.L_pool_0604A434:
    .4byte 0xFCB80000
.L_x04_slot_19_0604A438:
    .4byte x04_slot_19
.L_pool_0604A43C:
    .4byte 0x00010000
.L_pool_0604A440:
    .4byte 0xFB8C0000
.L_pool_0604A444:
    .4byte 0xFAD80000
.L_pool_0604A448:
    .4byte 0x05C80000
.L_x01_slot_16_0604A44C:
    .4byte x01_slot_16
.L_DAT_0604A798_0604A450:
    .4byte DAT_0604A798
.L_DAT_0604A7B8_0604A454:
    .4byte DAT_0604A7B8
.L_main_VAR_060262C0_0604A458:
    .4byte main_VAR_060262C0
.L_main_VAR_060262C8_0604A45C:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604A460:
    .4byte main_FUN_0601747C
.L_pool_0604A464:
    .4byte 0xFB280000
.L_x04_slot_139_0604A468:
    .4byte x04_slot_139
.L_0604A46C:
    bt/s .L_0604A476
    mov #0x34, r4
    mov.l .L_x04_slot_68_0604A494, r1
    bra .L_0604A47C
    mov.l @r1, r0
.L_0604A476:
    mov.l .L_x04_slot_68_0604A494, r1
    mov.l @r1, r0
    mov #0x33, r4
.L_0604A47C:
    jsr @r0
    nop
.L_0604A480:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_68_0604A494:
    .4byte x04_slot_68

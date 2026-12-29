/* FUN_0604A354: the disc's 0604A354-0604A497 */
    .global FUN_0604A354
FUN_0604A354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A474, r8
    mov.w .L_wpool_0604A460, r12
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A382
    mov.l .L_x04_slot_5_0604A478, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A47C, r2
    mov.w .L_wpool_0604A462, r1
    bra .L_0604A3A0
    mov.l r1, @r2
.L_0604A382:
    mov.w .L_wpool_0604A464, r13
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A3AE
    movt r5
    mov.l .L_x04_slot_5_0604A478, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A47C, r2
    mov.w .L_wpool_0604A466, r1
    mov.l r1, @r2
.L_0604A3A0:
    mov.l .L_x04_slot_10_0604A480, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    bra .L_0604A446
    nop
.L_0604A3AE:
    mov.l .L_main_VAR_060262C0_0604A47C, r9
    mov.w .L_wpool_0604A468, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A480, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_1_0604A484, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_5_0604A478, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_9_0604A488, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x02_slot_28_0604A48C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A3FE
    mov #0x1, r5
    mov.w .L_wpool_0604A46A, r1
    mov.l r1, @r9
    movt r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604A490, r1
    mov.l @r1, r0
    bra .L_0604A438
    mov r12, r4
.L_0604A3FE:
    mov.w .L_wpool_0604A46C, r1
    mov.l r1, @r9
    mov.l @r11, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A428
    mov #0x1, r5
    mov.w .L_wpool_0604A46A, r1
    mov.l r1, @r9
    movt r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604A490, r1
    mov.l @r1, r0
    bra .L_0604A438
    mov r12, r4
.L_0604A428:
    mov.w .L_wpool_0604A46E, r1
    mov.l r1, @r9
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604A490, r1
    mov.l @r1, r0
    mov r13, r4
.L_0604A438:
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A490, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A470, r4
    jsr @r0
    nop
.L_0604A446:
    mov.l .L_x04_slot_54_0604A494, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A460:
    .2byte 0x0106
.L_wpool_0604A462:
    .2byte 0x064B
.L_wpool_0604A464:
    .2byte 0x0107
.L_wpool_0604A466:
    .2byte 0x064E
.L_wpool_0604A468:
    .2byte 0x0648
.L_wpool_0604A46A:
    .2byte 0x064A
.L_wpool_0604A46C:
    .2byte 0x064C
.L_wpool_0604A46E:
    .2byte 0x064D
.L_wpool_0604A470:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A474:
    .4byte x04_slot_138
.L_x04_slot_5_0604A478:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A47C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A480:
    .4byte x04_slot_10
.L_x04_slot_1_0604A484:
    .4byte x04_slot_1
.L_x04_slot_9_0604A488:
    .4byte x04_slot_9
.L_x02_slot_28_0604A48C:
    .4byte x02_slot_28
.L_x04_slot_139_0604A490:
    .4byte x04_slot_139
.L_x04_slot_54_0604A494:
    .4byte x04_slot_54

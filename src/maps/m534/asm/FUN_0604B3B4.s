/* FUN_0604B3B4: the disc's 0604B3B4-0604B4BB */
    .global FUN_0604B3B4
FUN_0604B3B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_138_0604B48C, r1
    mov.w .L_wpool_0604B480, r14
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B464
    mov #0x48, r4
    mov.l .L_x02_slot_24_0604B490, r12
    mov.w .L_wpool_0604B482, r9
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B494, r10
    mov.w .L_wpool_0604B484, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604B498, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604B49C, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B41A
    mov r8, r13
    mov.w .L_wpool_0604B486, r1
    mov.l r1, @r10
    mov.l @r11, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B46E
    add #0x4, r15
.L_0604B41A:
    mov.l .L_x04_slot_139_0604B4A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06015A90_0604B4A4, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x01_slot_39_0604B4A8, r1
    mov.l .L_DAT_0604C24C_0604B4AC, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    tst r8, r8
    bf/s .L_0604B44A
    mov #0x1, r5
    mov.w .L_wpool_0604B488, r1
    mov.l r1, @r10
    mov.l @r11, r0
    bra .L_0604B458
    movt r5
.L_0604B44A:
    mov.l @r12, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604B48A, r1
    mov.l r1, @r10
    mov #0x1, r5
    mov.l @r11, r0
.L_0604B458:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_29_0604B4B0, r1
    mov.l @r1, r0
    bra .L_0604B468
    mov #0xC, r4
.L_0604B464:
    mov.l .L_x04_slot_139_0604B4A0, r1
    mov.l @r1, r0
.L_0604B468:
    jsr @r0
    nop
    add #0x4, r15
.L_0604B46E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B480:
    .2byte 0x0623
.L_wpool_0604B482:
    .2byte 0x00AE
.L_wpool_0604B484:
    .2byte 0x024C
.L_wpool_0604B486:
    .2byte 0x0250
.L_wpool_0604B488:
    .2byte 0x024E
.L_wpool_0604B48A:
    .2byte 0x024F
    .balign 4
.L_x04_slot_138_0604B48C:
    .4byte x04_slot_138
.L_x02_slot_24_0604B490:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B494:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B498:
    .4byte x04_slot_10
.L_x04_slot_128_0604B49C:
    .4byte x04_slot_128
.L_x04_slot_139_0604B4A0:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604B4A4:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604B4A8:
    .4byte x01_slot_39
.L_DAT_0604C24C_0604B4AC:
    .4byte DAT_0604C24C
.L_x01_slot_29_0604B4B0:
    .4byte x01_slot_29
DAT_0604B4B4:
    .asciz "M534_E_"

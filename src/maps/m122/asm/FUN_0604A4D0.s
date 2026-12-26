/* FUN_0604A4D0: the disc's 0604A4D0-0604A54F */
    .global FUN_0604A4D0
FUN_0604A4D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A530, r1
    mov.w .L_wpool_0604A52A, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A522
    mov #0x3, r5
    mov.l .L_x01_slot_19_0604A534, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A52C, r4
    mov.l .L_main_FUN_06015A90_0604A538, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604A53C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x78, r4
    mov.w .L_wpool_0604A52E, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604A540, r2
    mov.l .L_pool_0604A544, r7
    mov.l .L_pool_0604A548, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_139_0604A54C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #0x4, r15
.L_0604A522:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A52A:
    .2byte 0x015F
.L_wpool_0604A52C:
    .2byte 0x00AB
.L_wpool_0604A52E:
    .2byte 0x00A5
    .balign 4
.L_x04_slot_138_0604A530:
    .4byte x04_slot_138
.L_x01_slot_19_0604A534:
    .4byte x01_slot_19
.L_main_FUN_06015A90_0604A538:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A53C:
    .4byte x04_slot_1
.L_x04_slot_39_0604A540:
    .4byte x04_slot_39
.L_pool_0604A544:
    .4byte 0xFF100000
.L_pool_0604A548:
    .4byte 0xFFBA0000
.L_x04_slot_139_0604A54C:
    .4byte x04_slot_139

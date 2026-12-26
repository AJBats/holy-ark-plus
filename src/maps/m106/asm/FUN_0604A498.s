/* FUN_0604A498: the disc's 0604A498-0604A53F */
    .global FUN_0604A498
FUN_0604A498:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A51C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A510, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A520, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A512, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602188A_0604A524, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0604A4E0
    mov #-0x28, r6
    mov.l .L_x01_slot_41_0604A528, r1
    mov.w .L_wpool_0604A514, r4
    mov r4, r7
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_138_0604A52C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A516, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4DA
    mov.l .L_FUN_0604A398_0604A530, r1
    bra .L_0604A506
    nop
.L_0604A4DA:
    mov.l .L_FUN_0604A298_0604A534, r1
    bra .L_0604A506
    nop
.L_0604A4E0:
    mov.l .L_x01_slot_41_0604A528, r1
    mov.w .L_wpool_0604A518, r7
    mov.w .L_wpool_0604A514, r4
    mov r4, r6
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_138_0604A52C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A516, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A504
    mov.l .L_FUN_0604A418_0604A538, r1
    bra .L_0604A506
    nop
.L_0604A504:
    mov.l .L_FUN_0604A318_0604A53C, r1
.L_0604A506:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A510:
    .2byte 0x0081
.L_wpool_0604A512:
    .2byte 0x06B7
.L_wpool_0604A514:
    .2byte 0x8000
.L_wpool_0604A516:
    .2byte 0x017C
.L_wpool_0604A518:
    .2byte 0xFEE8
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A51C:
    .4byte x04_slot_139
.L_x05_slot_10_0604A520:
    .4byte x05_slot_10
.L_main_VAR_0602188A_0604A524:
    .4byte main_VAR_0602188A
.L_x01_slot_41_0604A528:
    .4byte x01_slot_41
.L_x04_slot_138_0604A52C:
    .4byte x04_slot_138
.L_FUN_0604A398_0604A530:
    .4byte FUN_0604A398
.L_FUN_0604A298_0604A534:
    .4byte FUN_0604A298
.L_FUN_0604A418_0604A538:
    .4byte FUN_0604A418
.L_FUN_0604A318_0604A53C:
    .4byte FUN_0604A318

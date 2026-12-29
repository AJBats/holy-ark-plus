/* FUN_0604A4F0: the disc's 0604A4F0-0604A53B */
    .global FUN_0604A4F0
FUN_0604A4F0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A534, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A526, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A510
    mov.l .L_x01_slot_41_0604A538, r1
    mov.w .L_wpool_0604A528, r7
    mov.w .L_wpool_0604A52A, r6
    mov.w .L_wpool_0604A52C, r5
    mov.w .L_wpool_0604A52E, r4
    bra .L_0604A51C
    mov.l @r1, r0
.L_0604A510:
    mov.l .L_x01_slot_41_0604A538, r1
    mov.w .L_wpool_0604A530, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    mov r4, r5
.L_0604A51C:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A526:
    .2byte 0x00BF
.L_wpool_0604A528:
    .2byte 0x07A8
.L_wpool_0604A52A:
    .2byte 0xF498
.L_wpool_0604A52C:
    .2byte 0x0B68
.L_wpool_0604A52E:
    .2byte 0xF858
.L_wpool_0604A530:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A534:
    .4byte x04_slot_138
.L_x01_slot_41_0604A538:
    .4byte x01_slot_41

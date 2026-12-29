/* FUN_0604A504: the disc's 0604A504-0604A573 */
    .global FUN_0604A504
FUN_0604A504:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A556, r1
    cmp/eq r1, r4
    bt/s .L_0604A51C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A552
    lds.l @r15+, pr
.L_0604A51C:
    mov.l .L_x04_slot_138_0604A564, r1
    mov.w .L_wpool_0604A558, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A542
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A55A, r4
    mov.l .L_main_FUN_06015A90_0604A568, r1
    jsr @r1
    nop
    bra .L_0604A552
    lds.l @r15+, pr
.L_0604A542:
    mov.l .L_main_VAR_060262C0_0604A56C, r2
    mov.w .L_wpool_0604A55C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A570, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A552:
    rts
    mov.l @r15+, r8
.L_wpool_0604A556:
    .2byte 0x00B0
.L_wpool_0604A558:
    .2byte 0x024C
.L_wpool_0604A55A:
    .2byte 0x00AE
.L_wpool_0604A55C:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A560:
    .4byte x04_slot_139
.L_x04_slot_138_0604A564:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A568:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A56C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A570:
    .4byte x04_slot_10

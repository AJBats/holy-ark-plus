/* FUN_0604B39C: the disc's 0604B39C-0604B433 */
    .global FUN_0604B39C
FUN_0604B39C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B42C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B40C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3BE
    mov.l .L_x01_slot_41_0604B430, r1
    mov.w .L_wpool_0604B40E, r7
    mov.w .L_wpool_0604B410, r6
    mov.w .L_wpool_0604B412, r5
    mov.w .L_wpool_0604B414, r4
    bra .L_0604B402
    mov.l @r1, r0
.L_0604B3BE:
    mov.l @r8, r0
    mov.w .L_wpool_0604B416, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3DA
    mov.l .L_x01_slot_41_0604B430, r1
    mov.w .L_wpool_0604B418, r7
    mov.w .L_wpool_0604B41A, r6
    mov.w .L_wpool_0604B41C, r5
    mov.w .L_wpool_0604B41E, r4
    bra .L_0604B402
    mov.l @r1, r0
.L_0604B3DA:
    mov.l @r8, r0
    mov.w .L_wpool_0604B420, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3F6
    mov.l .L_x01_slot_41_0604B430, r1
    mov.w .L_wpool_0604B422, r7
    mov.w .L_wpool_0604B424, r6
    mov.w .L_wpool_0604B426, r5
    mov.w .L_wpool_0604B428, r4
    bra .L_0604B402
    mov.l @r1, r0
.L_0604B3F6:
    mov.l .L_x01_slot_41_0604B430, r1
    mov.w .L_wpool_0604B42A, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    mov r4, r5
.L_0604B402:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B40C:
    .2byte 0x00BF
.L_wpool_0604B40E:
    .2byte 0x07A8
.L_wpool_0604B410:
    .2byte 0xF498
.L_wpool_0604B412:
    .2byte 0x0B68
.L_wpool_0604B414:
    .2byte 0xF858
.L_wpool_0604B416:
    .2byte 0x00C0
.L_wpool_0604B418:
    .2byte 0x0668
.L_wpool_0604B41A:
    .2byte 0xFA38
.L_wpool_0604B41C:
    .2byte 0x08E8
.L_wpool_0604B41E:
    .2byte 0xFCB8
.L_wpool_0604B420:
    .2byte 0x00C1
.L_wpool_0604B422:
    .2byte 0x0CA8
.L_wpool_0604B424:
    .2byte 0xED18
.L_wpool_0604B426:
    .2byte 0x0F28
.L_wpool_0604B428:
    .2byte 0xEF98
.L_wpool_0604B42A:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604B42C:
    .4byte x04_slot_138
.L_x01_slot_41_0604B430:
    .4byte x01_slot_41

/* FUN_0604A8D0: the disc's 0604A8D0-0604A907 */
    .global FUN_0604A8D0
FUN_0604A8D0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8F8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8F2
    mov.l .L_x04_slot_139_0604A900, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8FA, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B3AC_0604A904, r1
    jsr @r1
    mov #0x32, r4
.L_0604A8F2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8F8:
    .2byte 0x0276
.L_wpool_0604A8FA:
    .2byte 0x027C
    .balign 4
.L_x04_slot_138_0604A8FC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A900:
    .4byte x04_slot_139
.L_FUN_0604B3AC_0604A904:
    .4byte FUN_0604B3AC

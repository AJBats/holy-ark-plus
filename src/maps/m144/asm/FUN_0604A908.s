/* FUN_0604A908: the disc's 0604A908-0604A95B */
    .global FUN_0604A908
FUN_0604A908:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A948, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A940, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A94C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A942, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A950, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A944, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A934
    mov.l .L_FUN_0604A8B0_0604A954, r1
    bra .L_0604A936
    nop
.L_0604A934:
    mov.l .L_FUN_0604A858_0604A958, r1
.L_0604A936:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A940:
    .2byte 0x0081
.L_wpool_0604A942:
    .2byte 0x0679
.L_wpool_0604A944:
    .2byte 0x0285
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A948:
    .4byte x04_slot_139
.L_x05_slot_10_0604A94C:
    .4byte x05_slot_10
.L_x04_slot_138_0604A950:
    .4byte x04_slot_138
.L_FUN_0604A8B0_0604A954:
    .4byte FUN_0604A8B0
.L_FUN_0604A858_0604A958:
    .4byte FUN_0604A858

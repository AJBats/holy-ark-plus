/* FUN_0604A5B0: the disc's 0604A5B0-0604A5EB */
    .global FUN_0604A5B0
FUN_0604A5B0:
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604A5DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A5E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A5E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5D8, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B128_0604A5E8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5D8:
    .2byte 0x017E
    .2byte 0x0000
    .balign 4
.L_x03_slot_84_0604A5DC:
    .4byte x03_slot_84
.L_x03_slot_25_0604A5E0:
    .4byte x03_slot_25
.L_x04_slot_139_0604A5E4:
    .4byte x04_slot_139
.L_FUN_0604B128_0604A5E8:
    .4byte FUN_0604B128

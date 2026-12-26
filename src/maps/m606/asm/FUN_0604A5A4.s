/* FUN_0604A5A4: the disc's 0604A5A4-0604A5DB */
    .global FUN_0604A5A4
FUN_0604A5A4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5CC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5C6
    mov.l .L_x04_slot_139_0604A5D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5CE, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604AA24_0604A5D8, r1
    jsr @r1
    mov #0x32, r4
.L_0604A5C6:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5CC:
    .2byte 0x0276
.L_wpool_0604A5CE:
    .2byte 0x027C
    .balign 4
.L_x04_slot_138_0604A5D0:
    .4byte x04_slot_138
.L_x04_slot_139_0604A5D4:
    .4byte x04_slot_139
.L_FUN_0604AA24_0604A5D8:
    .4byte FUN_0604AA24

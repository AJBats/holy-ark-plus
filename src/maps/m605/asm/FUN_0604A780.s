/* FUN_0604A780: the disc's 0604A780-0604A7B7 */
    .global FUN_0604A780
FUN_0604A780:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A7AC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7A8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A7A2
    mov.l .L_x04_slot_139_0604A7B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7AA, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A9F0_0604A7B4, r1
    jsr @r1
    mov #0x32, r4
.L_0604A7A2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7A8:
    .2byte 0x0276
.L_wpool_0604A7AA:
    .2byte 0x027C
    .balign 4
.L_x04_slot_138_0604A7AC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A7B0:
    .4byte x04_slot_139
.L_FUN_0604A9F0_0604A7B4:
    .4byte FUN_0604A9F0

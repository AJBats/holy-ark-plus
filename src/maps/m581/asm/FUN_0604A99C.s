/* FUN_0604A99C: the disc's 0604A99C-0604A9FF */
    .global FUN_0604A99C
FUN_0604A99C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9E8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9E2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9BA
    mov.l .L_FUN_0604BE1C_0604A9EC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A9BA:
    mov.l .L_x03_slot_22_0604A9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A9F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A9F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A9E4, r6
    mov.w .L_wpool_0604A9E6, r5
    mov.l .L_FUN_0604C39C_0604A9FC, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A9E2:
    .2byte 0x02D9
.L_wpool_0604A9E4:
    .2byte 0x09A0
.L_wpool_0604A9E6:
    .2byte 0x099F
    .balign 4
.L_x04_slot_138_0604A9E8:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A9EC:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A9F0:
    .4byte x03_slot_22
.L_x03_slot_84_0604A9F4:
    .4byte x03_slot_84
.L_x03_slot_25_0604A9F8:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A9FC:
    .4byte FUN_0604C39C

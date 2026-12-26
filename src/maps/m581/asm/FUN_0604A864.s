/* FUN_0604A864: the disc's 0604A864-0604A8CB */
    .global FUN_0604A864
FUN_0604A864:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8AC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A882
    mov.l .L_FUN_0604BE1C_0604A8B8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A882:
    mov.l .L_x03_slot_22_0604A8BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A8C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A8C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A8AE, r6
    mov.w .L_wpool_0604A8B0, r5
    mov.w .L_wpool_0604A8B2, r4
    mov.l .L_FUN_0604C39C_0604A8C8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8AC:
    .2byte 0x02D6
.L_wpool_0604A8AE:
    .2byte 0x099E
.L_wpool_0604A8B0:
    .2byte 0x099D
.L_wpool_0604A8B2:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A8B4:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A8B8:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A8BC:
    .4byte x03_slot_22
.L_x03_slot_84_0604A8C0:
    .4byte x03_slot_84
.L_x03_slot_25_0604A8C4:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A8C8:
    .4byte FUN_0604C39C

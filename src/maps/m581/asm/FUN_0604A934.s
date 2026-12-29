/* FUN_0604A934: the disc's 0604A934-0604A99B */
    .global FUN_0604A934
FUN_0604A934:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A984, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A97C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A952
    mov.l .L_FUN_0604BE1C_0604A988, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A952:
    mov.l .L_x03_slot_22_0604A98C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A990, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A994, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A97E, r6
    mov.w .L_wpool_0604A980, r5
    mov.w .L_wpool_0604A982, r4
    mov.l .L_FUN_0604C39C_0604A998, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A97C:
    .2byte 0x02D8
.L_wpool_0604A97E:
    .2byte 0x09A0
.L_wpool_0604A980:
    .2byte 0x099F
.L_wpool_0604A982:
    .2byte 0xC000
    .balign 4
.L_x04_slot_138_0604A984:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A988:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A98C:
    .4byte x03_slot_22
.L_x03_slot_84_0604A990:
    .4byte x03_slot_84
.L_x03_slot_25_0604A994:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A998:
    .4byte FUN_0604C39C

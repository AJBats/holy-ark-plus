/* FUN_0604A774: the disc's 0604A774-0604A7DB */
    .global FUN_0604A774
FUN_0604A774:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A7C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7BC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A792
    mov.l .L_FUN_0604BE1C_0604A7C8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A792:
    mov.l .L_x03_slot_22_0604A7CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A7D0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A7D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A7BE, r6
    mov.w .L_wpool_0604A7C0, r5
    mov.w .L_wpool_0604A7C2, r4
    mov.l .L_FUN_0604C39C_0604A7D8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7BC:
    .2byte 0x02D5
.L_wpool_0604A7BE:
    .2byte 0x099C
.L_wpool_0604A7C0:
    .2byte 0x099B
.L_wpool_0604A7C2:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A7C4:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A7C8:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A7CC:
    .4byte x03_slot_22
.L_x03_slot_84_0604A7D0:
    .4byte x03_slot_84
.L_x03_slot_25_0604A7D4:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A7D8:
    .4byte FUN_0604C39C

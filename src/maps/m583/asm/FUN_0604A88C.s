/* FUN_0604A88C: the disc's 0604A88C-0604A8CF */
    .global FUN_0604A88C
FUN_0604A88C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8BC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A8AA
    mov.l .L_FUN_0604AEEC_0604A8C8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A8AA:
    mov.w .L_wpool_0604A8BE, r6
    mov.w .L_wpool_0604A8C0, r5
    mov.w .L_wpool_0604A8C2, r4
    mov.l .L_FUN_0604B46C_0604A8CC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8BC:
    .2byte 0x02DB
.L_wpool_0604A8BE:
    .2byte 0x0490
.L_wpool_0604A8C0:
    .2byte 0x048F
.L_wpool_0604A8C2:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A8C4:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A8C8:
    .4byte FUN_0604AEEC
.L_FUN_0604B46C_0604A8CC:
    .4byte FUN_0604B46C
